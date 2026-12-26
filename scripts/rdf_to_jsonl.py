#!/usr/bin/env python3
"""Convert NASA GCMD KMS RDF/XML files into canonical, UUID-sorted JSONL.

Produces:
  data/schemes.json                   - KMS version + 43 scheme records
  data/concepts/<scheme>.jsonl        - 1 deterministic line per concept (sorted by uuid)
  data/change_notes/<scheme>.jsonl    - 1 deterministic line per skos:changeNote
  data/anomalies.jsonl                - upstream data-quality anomalies detected on ingest
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import re
import sys
import xml.etree.ElementTree as ET

RDF_NS = "http://www.w3.org/1999/02/22-rdf-syntax-ns#"
SKOS_NS = "http://www.w3.org/2004/02/skos/core#"
GCMD_NS = "https://gcmd.earthdata.nasa.gov/kms#"
DCT_NS = "http://purl.org/dc/terms/"
XML_NS = "http://www.w3.org/XML/1998/namespace"

EDGE_TAGS = {
    f"{{{SKOS_NS}}}broader": "broader",
    f"{{{SKOS_NS}}}related": "related",
    f"{{{GCMD_NS}}}isOnPlatform": "is_on_platform",
    f"{{{GCMD_NS}}}hasInstrument": "has_instrument",
    f"{{{GCMD_NS}}}hasSensor": "has_sensor",
}

CHANGE_NOTE_HEADER_RE = re.compile(
    r"^Date=(\S+)\s+User Id=(\S+)(?:\s+Entity=(\S+))?(?:\s+Operation=(\S+))?"
)


def json_line(obj: dict) -> str:
  line = json.dumps(
      obj, ensure_ascii=False, sort_keys=True, separators=(",", ":")
  )
  # Escape Unicode line separators (and zero-width space) so line-based tools
  # never split a JSONL record mid-line and invisible chars stay visible in diffs.
  return (
      line.replace("\u2028", "\\u2028")
      .replace("\u2029", "\\u2029")
      .replace("\u200b", "\\u200b")
      + "\n"
  )


def read_jsonl(path: Path) -> list[dict]:
  with path.open(encoding="utf-8", newline="\n") as f:
    return [json.loads(line) for line in f if line.strip()]


def parse_change_note_header(text: str) -> dict[str, str]:
  m = CHANGE_NOTE_HEADER_RE.match(text)
  if not m:
    return {}
  out: dict[str, str] = {"date": m.group(1), "user_id": m.group(2)}
  if m.group(3):
    out["entity"] = m.group(3)
  if m.group(4):
    out["operation"] = m.group(4)
  return out


def parse_scheme_rdf(
    rdf_path: Path,
) -> tuple[str, list[dict], list[dict], list[dict], dict[str, list[str]]]:
  scheme = rdf_path.stem
  root = ET.parse(rdf_path).getroot()
  concepts: list[dict] = []
  change_notes: list[dict] = []
  anomalies: list[dict] = []
  narrower_edges: dict[str, list[str]] = defaultdict(list)

  for el in root[1:]:
    uuid = el.attrib.get(f"{{{RDF_NS}}}about", "")
    if not uuid:
      raise ValueError(f"{rdf_path}: concept missing rdf:about")

    in_scheme_el = el.find(f"{{{SKOS_NS}}}inScheme")
    in_scheme_uri = (
        in_scheme_el.attrib.get(f"{{{RDF_NS}}}resource", "")
        if in_scheme_el is not None
        else ""
    )
    in_scheme = in_scheme_uri.rsplit("/", 1)[-1]
    if in_scheme != scheme:
      raise ValueError(
          f"{rdf_path}: concept {uuid} inScheme={in_scheme!r} != {scheme!r}"
      )

    pref_el = el.find(f"{{{SKOS_NS}}}prefLabel")
    if pref_el is None or pref_el.text is None:
      raise ValueError(f"{rdf_path}: concept {uuid} missing skos:prefLabel")
    pref_label = pref_el.text
    pref_lang = pref_el.attrib.get(f"{{{XML_NS}}}lang", "en")

    record: dict = {
        "uuid": uuid,
        "scheme": scheme,
        "pref_label": pref_label,
    }
    if pref_lang != "en":
      record["pref_lang"] = pref_lang

    # Flag non-ASCII characters (including hidden zero-width characters)
    non_ascii = sorted({f"U+{ord(c):04X}" for c in pref_label if ord(c) > 127})
    if non_ascii:
      anomalies.append({
          "kind": "non_ascii_pref_label",
          "scheme": scheme,
          "uuid": uuid,
          "detail": f"{pref_label!r} contains {', '.join(non_ascii)}",
      })

    # Optional scalar metadata
    def_el = el.find(f"{{{SKOS_NS}}}definition")
    if def_el is not None:
      def_text = def_el.text or ""
      record["definition"] = def_text
      def_lang = def_el.attrib.get(f"{{{XML_NS}}}lang", "en")
      if def_lang != "en":
        record["definition_lang"] = def_lang
      if not def_text.strip():
        anomalies.append({
            "kind": "empty_definition",
            "scheme": scheme,
            "uuid": uuid,
            "detail": f"{pref_label} has an empty <skos:definition/> element",
        })

    ref_el = el.find(f"{{{GCMD_NS}}}reference")
    if ref_el is not None:
      ref_text = ref_el.attrib.get(f"{{{GCMD_NS}}}text", "")
      record["reference"] = ref_text
      ref_lang = ref_el.attrib.get(f"{{{XML_NS}}}lang", "en")
      if ref_lang != "en":
        record["reference_lang"] = ref_lang

    created_el = el.find(f"{{{DCT_NS}}}created")
    if created_el is not None and created_el.text:
      record["created"] = created_el.text

    modified_el = el.find(f"{{{DCT_NS}}}modified")
    if modified_el is not None and modified_el.text:
      record["modified"] = modified_el.text

    # Multi-valued attributes
    alt_labels: list[dict] = []
    for alt_el in el.findall(f"{{{GCMD_NS}}}altLabel"):
      alt_obj: dict[str, str] = {
          "lang": alt_el.attrib.get(f"{{{XML_NS}}}lang", "en"),
          "text": alt_el.attrib.get(f"{{{GCMD_NS}}}text", ""),
      }
      cat = alt_el.attrib.get(f"{{{GCMD_NS}}}category")
      if cat is not None:
        alt_obj["category"] = cat
      alt_labels.append(alt_obj)
    if alt_labels:
      alt_labels.sort(
          key=lambda x: (x.get("category", ""), x["lang"], x["text"])
      )
      record["alt_labels"] = alt_labels

    resources: list[dict[str, str]] = []
    for res_el in el.findall(f"{{{GCMD_NS}}}resource"):
      resources.append({
          "type": res_el.attrib.get(f"{{{GCMD_NS}}}type", ""),
          "url": res_el.attrib.get(f"{{{GCMD_NS}}}url", ""),
      })
    if resources:
      resources.sort(key=lambda x: (x["type"], x["url"]))
      record["resources"] = resources

    # Edges (omit symmetric non-empty skos:narrower, flag empty elements)
    edges: dict[str, list[str]] = defaultdict(list)
    for tag, field_name in EDGE_TAGS.items():
      for edge_el in el.findall(tag):
        target = edge_el.attrib.get(f"{{{RDF_NS}}}resource", "")
        if not target:
          anomalies.append({
              "kind": f"empty_{field_name}",
              "scheme": scheme,
              "uuid": uuid,
              "detail": f"{pref_label} has an empty <{field_name}/> element",
          })
          continue
        edges[field_name].append(target)

    for field_name, targets in edges.items():
      targets.sort()
      record[field_name] = targets

    for n_el in el.findall(f"{{{SKOS_NS}}}narrower"):
      target = n_el.attrib.get(f"{{{RDF_NS}}}resource", "")
      if not target:
        anomalies.append({
            "kind": "empty_narrower",
            "scheme": scheme,
            "uuid": uuid,
            "detail": f"{pref_label} has an empty <skos:narrower/> element",
        })
      else:
        narrower_edges[uuid].append(target)

    # Check for unexpected child tags so conversion stays strictly lossless
    known_tags = (
        set(EDGE_TAGS)
        | {
            f"{{{SKOS_NS}}}inScheme",
            f"{{{SKOS_NS}}}prefLabel",
            f"{{{SKOS_NS}}}definition",
            f"{{{GCMD_NS}}}reference",
            f"{{{DCT_NS}}}created",
            f"{{{DCT_NS}}}modified",
            f"{{{GCMD_NS}}}altLabel",
            f"{{{GCMD_NS}}}resource",
            f"{{{SKOS_NS}}}narrower",
            f"{{{SKOS_NS}}}changeNote",
        }
    )
    for ch in el:
      if ch.tag not in known_tags:
        raise ValueError(f"{rdf_path}: concept {uuid} has unexpected tag {ch.tag}")

    # Separated change notes
    raw_notes = [cn.text or "" for cn in el.findall(f"{{{SKOS_NS}}}changeNote")]
    parsed_notes = [(parse_change_note_header(t), t) for t in raw_notes]
    parsed_notes.sort(key=lambda pair: (pair[0].get("date", ""), pair[1]))
    seen_hash_occ: Counter[str] = Counter()
    for hdr, text in parsed_notes:
      digest = hashlib.sha256(f"{uuid}\0{text}".encode("utf-8")).hexdigest()[:16]
      occ = seen_hash_occ[digest]
      seen_hash_occ[digest] += 1
      note_id = digest if occ == 0 else f"{digest}-{occ}"
      note_obj: dict = {"note_id": note_id, "uuid": uuid, "text": text}
      note_obj.update(hdr)
      change_notes.append(note_obj)

    concepts.append(record)

  concepts.sort(key=lambda c: c["uuid"])
  change_notes.sort(key=lambda n: (n["uuid"], n.get("date", ""), n["text"], n["note_id"]))
  return scheme, concepts, change_notes, anomalies, narrower_edges


def detect_sibling_anomalies(all_concepts: list[dict]) -> list[dict]:
  anomalies: list[dict] = []
  by_parent: dict[tuple[str, str], list[dict]] = defaultdict(list)
  for c in all_concepts:
    for parent in c.get("broader", []):
      by_parent[(c["scheme"], parent)].append(c)

  for (scheme, parent), kids in sorted(by_parent.items()):
    by_exact: dict[str, list[str]] = defaultdict(list)
    by_lower: dict[str, dict[str, list[str]]] = defaultdict(lambda: defaultdict(list))
    for k in kids:
      by_exact[k["pref_label"]].append(k["uuid"])
      by_lower[k["pref_label"].lower()][k["pref_label"]].append(k["uuid"])

    for label, uuids in sorted(by_exact.items()):
      if len(uuids) > 1:
        uuids.sort()
        anomalies.append({
            "kind": "sibling_duplicate_label",
            "scheme": scheme,
            "uuid": parent,
            "detail": (
                f"parent {parent} has {len(uuids)} children labeled {label!r}:"
                f" {', '.join(uuids)}"
            ),
        })

    for variants in by_lower.values():
      if len(variants) > 1:
        labels = sorted(variants)
        anomalies.append({
            "kind": "sibling_case_collision",
            "scheme": scheme,
            "uuid": parent,
            "detail": f"parent {parent} has case-colliding labels: {labels!r}",
        })
  return anomalies


def verify_output(base_dir: Path, data_dir: Path) -> None:
  rdf_dir = base_dir / "rdf"
  schemes_meta = json.loads((data_dir / "schemes.json").read_text(encoding="utf-8"))
  expected_schemes = [s["name"] for s in schemes_meta["schemes"]]
  rdf_paths = sorted(rdf_dir.glob("*.rdf"))
  if [p.stem for p in rdf_paths] != expected_schemes:
    raise AssertionError("Scheme list mismatch between rdf/ and data/schemes.json")

  all_broader: set[tuple[str, str]] = set()
  all_narrower: set[tuple[str, str]] = set()
  all_uuids: set[str] = set()
  total_concepts = 0
  total_notes = 0

  for rdf_path in rdf_paths:
    scheme, expected_concepts, expected_notes, _, narrower_map = parse_scheme_rdf(
        rdf_path
    )
    got_concepts = read_jsonl(data_dir / "concepts" / f"{scheme}.jsonl")
    got_notes = read_jsonl(data_dir / "change_notes" / f"{scheme}.jsonl")
    if got_concepts != expected_concepts:
      raise AssertionError(f"Concept mismatch in {scheme}")
    if got_notes != expected_notes:
      raise AssertionError(f"ChangeNote mismatch in {scheme}")

    for c in got_concepts:
      all_uuids.add(c["uuid"])
      for b in c.get("broader", []):
        all_broader.add((c["uuid"], b))
    for parent, kids in narrower_map.items():
      for k in kids:
        all_narrower.add((k, parent))

    total_concepts += len(got_concepts)
    total_notes += len(got_notes)

  if all_broader != all_narrower:
    raise AssertionError(
        f"broader/narrower asymmetry: b-n={len(all_broader - all_narrower)},"
        f" n-b={len(all_narrower - all_broader)}"
    )

  # Ensure all dangling edge targets are explicitly recorded in anomalies.jsonl
  all_dangling: set[tuple[str, str, str, str]] = set()
  for rdf_path in rdf_paths:
    scheme = rdf_path.stem
    for c in read_jsonl(data_dir / "concepts" / f"{scheme}.jsonl"):
      for field in EDGE_TAGS.values():
        for target in c.get(field, []):
          if target not in all_uuids:
            all_dangling.add((scheme, c["uuid"], field, target))

  recorded_dangling = {
      (a["scheme"], a["uuid"], a["predicate"], a["target"])
      for a in read_jsonl(data_dir / "anomalies.jsonl")
      if a["kind"] == "dangling_edge"
  }
  if all_dangling != recorded_dangling:
    raise AssertionError(
        f"Dangling edge anomaly mismatch: found={len(all_dangling)},"
        f" recorded={len(recorded_dangling)}"
    )

  print(
      f"VERIFY OK: {len(expected_schemes)} schemes, {total_concepts} concepts,"
      f" {total_notes} change_notes, {len(all_broader)} symmetric"
      f" broader/narrower edges, {len(all_dangling)} dangling edges (all"
      " logged in anomalies.jsonl)"
  )


def convert(base_dir: Path, data_dir: Path) -> None:
  rdf_dir = base_dir / "rdf"
  meta_dir = base_dir / "metadata"
  concepts_dir = data_dir / "concepts"
  notes_dir = data_dir / "change_notes"
  concepts_dir.mkdir(parents=True, exist_ok=True)
  notes_dir.mkdir(parents=True, exist_ok=True)

  vroot = ET.parse(meta_dir / "version.xml").getroot()
  vel = vroot.find("version")
  version = vel.text.strip()
  creation_date = vel.attrib.get("creation_date", "")

  sroot = ET.parse(meta_dir / "concept_schemes.xml").getroot()
  scheme_attrs = {el.attrib["name"]: dict(el.attrib) for el in sroot.findall("scheme")}

  manifest_path = meta_dir / "manifest.json"
  source_url = "https://cmr.earthdata.nasa.gov/kms"
  if manifest_path.exists():
    source_url = json.loads(manifest_path.read_text(encoding="utf-8")).get(
        "source", source_url
    )

  all_concepts: list[dict] = []
  all_anomalies: list[dict] = []
  all_broader: set[tuple[str, str]] = set()
  all_narrower: set[tuple[str, str]] = set()
  schemes_out: list[dict] = []

  for rdf_path in sorted(rdf_dir.glob("*.rdf")):
    scheme, concepts, notes, anomalies, narrower_map = parse_scheme_rdf(rdf_path)
    (concepts_dir / f"{scheme}.jsonl").write_text(
        "".join(json_line(c) for c in concepts), encoding="utf-8"
    )
    (notes_dir / f"{scheme}.jsonl").write_text(
        "".join(json_line(n) for n in notes), encoding="utf-8"
    )

    all_concepts.extend(concepts)
    all_anomalies.extend(anomalies)
    for c in concepts:
      for b in c.get("broader", []):
        all_broader.add((c["uuid"], b))
    for parent, kids in narrower_map.items():
      for k in kids:
        all_narrower.add((k, parent))

    sa = scheme_attrs[scheme]
    scheme_entry: dict = {
        "name": scheme,
        "long_name": sa.get("longName", ""),
        "update_date": sa.get("updateDate", ""),
        "concept_count": len(concepts),
        "change_note_count": len(notes),
    }
    if "csvHeaders" in sa:
      scheme_entry["csv_headers"] = [h for h in sa["csvHeaders"].split(",") if h]
    schemes_out.append(scheme_entry)

  # Record any asymmetry if a future KMS version breaks broader/narrower symmetry
  for child, parent in sorted(all_broader - all_narrower):
    all_anomalies.append({
        "kind": "asymmetric_broader_without_narrower",
        "scheme": "",
        "uuid": child,
        "detail": f"{child} has broader={parent} without inverse narrower",
    })
  for child, parent in sorted(all_narrower - all_broader):
    all_anomalies.append({
        "kind": "asymmetric_narrower_without_broader",
        "scheme": "",
        "uuid": parent,
        "detail": f"{parent} has narrower={child} without inverse broader",
    })

  # Record dangling edge targets (e.g. related links to deleted/Trash UUIDs)
  all_uuids = {c["uuid"] for c in all_concepts}
  for c in all_concepts:
    for field in EDGE_TAGS.values():
      for target in c.get(field, []):
        if target not in all_uuids:
          all_anomalies.append({
              "kind": "dangling_edge",
              "scheme": c["scheme"],
              "uuid": c["uuid"],
              "predicate": field,
              "target": target,
              "detail": (
                  f"{c['pref_label']} has {field}={target} which is not in the"
                  " 43 published schemes"
              ),
          })

  all_anomalies.extend(detect_sibling_anomalies(all_concepts))
  all_anomalies.sort(
      key=lambda a: (a["kind"], a["scheme"], a["uuid"], a["detail"])
  )
  (data_dir / "anomalies.jsonl").write_text(
      "".join(json_line(a) for a in all_anomalies), encoding="utf-8"
  )

  schemes_doc = {
      "source": source_url,
      "version": version,
      "creation_date": creation_date,
      "scheme_count": len(schemes_out),
      "concept_count": len(all_concepts),
      "change_note_count": sum(s["change_note_count"] for s in schemes_out),
      "anomaly_count": len(all_anomalies),
      "schemes": schemes_out,
  }
  (data_dir / "schemes.json").write_text(
      json.dumps(schemes_doc, ensure_ascii=False, indent=2, sort_keys=True) + "\n",
      encoding="utf-8",
  )

  print(
      f"WROTE {len(schemes_out)} schemes, {len(all_concepts)} concepts,"
      f" {schemes_doc['change_note_count']} change_notes,"
      f" {len(all_anomalies)} anomalies to {data_dir}"
  )


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  parser.add_argument("--data-dir", type=Path, default=repo_root / "data")
  parser.add_argument(
      "--verify",
      action="store_true",
      help="Verify generated JSONL matches rdf/ losslessly",
  )
  args = parser.parse_args()

  if args.verify:
    verify_output(args.base_dir, args.data_dir)
  else:
    convert(args.base_dir, args.data_dir)
    verify_output(args.base_dir, args.data_dir)
  return 0


if __name__ == "__main__":
  sys.exit(main())
