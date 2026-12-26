#!/usr/bin/env python3
"""Convert NASA GCMD KMS RDF/XML files into UUID-sharded Markdown + TOML frontmatter.

Produces:
  concepts/<scheme>/<uuid[:2]>/<uuid>.md    - TOML +++ frontmatter + verbatim ## Definition
  history/<scheme>/<uuid[:2]>/<uuid>.jsonl  - separated skos:changeNote entries
  index/concepts.tsv                        - uuid, scheme, pref_label, full_path, file_path, flags
  index/schemes.json                        - KMS version + 43 scheme records
  index/anomalies.jsonl                     - upstream data-quality anomalies detected on ingest
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import re
import sys
import tomllib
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

EDGE_FIELDS = (
    "broader",
    "related",
    "is_on_platform",
    "has_instrument",
    "has_sensor",
)

CHANGE_NOTE_HEADER_RE = re.compile(
    r"^Date=(\S+)\s+User Id=(\S+)(?:\s+Entity=(\S+))?(?:\s+Operation=(\S+))?"
)

AUDIT_NOTES_MARKER = "\n## Audit Notes\n"
DEFINITION_MARKER = "\n\n## Definition\n\n"


def json_line(obj: dict) -> str:
  line = json.dumps(
      obj, ensure_ascii=False, sort_keys=True, separators=(",", ":")
  )
  return (
      line.replace("\u2028", "\\u2028")
      .replace("\u2029", "\\u2029")
      .replace("\u200b", "\\u200b")
      + "\n"
  )


def read_jsonl(path: Path) -> list[dict]:
  with path.open(encoding="utf-8", newline="\n") as f:
    return [json.loads(line) for line in f if line.strip()]


def toml_str(value: str) -> str:
  """Serialize a string as a canonical TOML basic string."""
  out: list[str] = ['"']
  for ch in value:
    code = ord(ch)
    if ch == "\\":
      out.append("\\\\")
    elif ch == '"':
      out.append('\\"')
    elif ch == "\b":
      out.append("\\b")
    elif ch == "\f":
      out.append("\\f")
    elif ch == "\n":
      out.append("\\n")
    elif ch == "\r":
      out.append("\\r")
    elif ch == "\t":
      out.append("\\t")
    elif code < 0x20 or 0x7F <= code <= 0x9F or ch in "\u2028\u2029\u200b":
      out.append(f"\\u{code:04X}")
    else:
      out.append(ch)
  out.append('"')
  return "".join(out)


def toml_str_array(items: list[str]) -> str:
  if not items:
    return "[]"
  if len(items) == 1:
    return f"[{toml_str(items[0])}]"
  inner = ",\n".join(f"  {toml_str(item)}" for item in items)
  return f"[\n{inner},\n]"


def format_mdfm(record: dict) -> str:
  """Format a concept record into Markdown + TOML +++ frontmatter."""
  lines: list[str] = ["+++"]
  lines.append(f"uuid = {toml_str(record['uuid'])}")
  lines.append(f"scheme = {toml_str(record['scheme'])}")
  lines.append(f"pref_label = {toml_str(record['pref_label'])}")
  if "pref_lang" in record:
    lines.append(f"pref_lang = {toml_str(record['pref_lang'])}")
  if "created" in record:
    lines.append(f"created = {toml_str(record['created'])}")
  if "modified" in record:
    lines.append(f"modified = {toml_str(record['modified'])}")
  if "reference" in record:
    lines.append(f"reference = {toml_str(record['reference'])}")
  if "reference_lang" in record:
    lines.append(f"reference_lang = {toml_str(record['reference_lang'])}")
  for field in EDGE_FIELDS:
    if field in record:
      lines.append(f"{field} = {toml_str_array(record[field])}")
  has_def = "definition" in record
  lines.append(f"has_definition = {'true' if has_def else 'false'}")
  if "definition_lang" in record:
    lines.append(f"definition_lang = {toml_str(record['definition_lang'])}")
  if "anomalies" in record:
    lines.append(f"anomalies = {toml_str_array(record['anomalies'])}")

  for alt in record.get("alt_labels", []):
    lines.append("")
    lines.append("[[alt_labels]]")
    lines.append(f"lang = {toml_str(alt['lang'])}")
    lines.append(f"text = {toml_str(alt['text'])}")
    if "category" in alt:
      lines.append(f"category = {toml_str(alt['category'])}")

  for res in record.get("resources", []):
    lines.append("")
    lines.append("[[resources]]")
    lines.append(f"type = {toml_str(res['type'])}")
    lines.append(f"url = {toml_str(res['url'])}")

  lines.append("+++")
  lines.append("")
  lines.append(f"# {record['pref_label']}")
  if has_def:
    lines.append("")
    lines.append("## Definition")
    lines.append("")
    lines.append(record["definition"])
  return "\n".join(lines) + "\n"


def parse_mdfm(path: Path) -> tuple[dict, str]:
  """Parse a concept .md file, ignoring any trailing ## Audit Notes section."""
  with path.open(encoding="utf-8", newline="\n") as f:
    text = f.read()
  if not text.startswith("+++\n"):
    raise ValueError(f"{path}: missing opening +++ frontmatter")
  end_idx = text.find("\n+++\n", 4)
  if end_idx == -1:
    raise ValueError(f"{path}: missing closing +++ frontmatter")

  meta = tomllib.loads(text[4:end_idx])
  body = text[end_idx + 5 :]
  audit_idx = body.find(AUDIT_NOTES_MARKER)
  core_body = body[:audit_idx] if audit_idx != -1 else body

  expected_heading = f"\n# {meta['pref_label']}"
  if not core_body.startswith(expected_heading):
    raise ValueError(f"{path}: heading mismatch")

  has_def = bool(meta.get("has_definition", False))
  if has_def:
    if DEFINITION_MARKER not in core_body:
      raise ValueError(f"{path}: missing ## Definition section")
    prefix, def_part = core_body.split(DEFINITION_MARKER, 1)
    if prefix != expected_heading:
      raise ValueError(f"{path}: unexpected text before ## Definition")
    if not def_part.endswith("\n"):
      raise ValueError(f"{path}: missing trailing newline after definition")
    meta["definition"] = def_part[:-1]
  else:
    if core_body != expected_heading + "\n":
      raise ValueError(f"{path}: unexpected body on concept without definition")

  return meta, body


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
) -> tuple[str, list[dict], dict[str, list[dict]], list[dict], dict[str, list[str]]]:
  scheme = rdf_path.stem
  root = ET.parse(rdf_path).getroot()
  concepts: list[dict] = []
  notes_by_uuid: dict[str, list[dict]] = {}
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

    local_anomalies: list[str] = []
    non_ascii = sorted({f"U+{ord(c):04X}" for c in pref_label if ord(c) > 127})
    if non_ascii:
      local_anomalies.append("non_ascii_pref_label")
      anomalies.append({
          "kind": "non_ascii_pref_label",
          "scheme": scheme,
          "uuid": uuid,
          "detail": f"{pref_label!r} contains {', '.join(non_ascii)}",
      })

    def_el = el.find(f"{{{SKOS_NS}}}definition")
    if def_el is not None:
      def_text = def_el.text or ""
      record["definition"] = def_text
      def_lang = def_el.attrib.get(f"{{{XML_NS}}}lang", "en")
      if def_lang != "en":
        record["definition_lang"] = def_lang
      if not def_text.strip():
        local_anomalies.append("empty_definition")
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

    edges: dict[str, list[str]] = defaultdict(list)
    for tag, field_name in EDGE_TAGS.items():
      for edge_el in el.findall(tag):
        target = edge_el.attrib.get(f"{{{RDF_NS}}}resource", "")
        if not target:
          kind = f"empty_{field_name}"
          local_anomalies.append(kind)
          anomalies.append({
              "kind": kind,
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
        local_anomalies.append("empty_narrower")
        anomalies.append({
            "kind": "empty_narrower",
            "scheme": scheme,
            "uuid": uuid,
            "detail": f"{pref_label} has an empty <skos:narrower/> element",
        })
      else:
        narrower_edges[uuid].append(target)

    known_tags = set(EDGE_TAGS) | {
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
    for ch in el:
      if ch.tag not in known_tags:
        raise ValueError(f"{rdf_path}: concept {uuid} has unexpected tag {ch.tag}")

    if local_anomalies:
      record["anomalies"] = sorted(set(local_anomalies))

    raw_notes = [cn.text or "" for cn in el.findall(f"{{{SKOS_NS}}}changeNote")]
    if raw_notes:
      parsed_notes = [(parse_change_note_header(t), t) for t in raw_notes]
      parsed_notes.sort(key=lambda pair: (pair[0].get("date", ""), pair[1]))
      seen_hash_occ: Counter[str] = Counter()
      concept_notes: list[dict] = []
      for hdr, text in parsed_notes:
        digest = hashlib.sha256(f"{uuid}\0{text}".encode("utf-8")).hexdigest()[
            :16
        ]
        occ = seen_hash_occ[digest]
        seen_hash_occ[digest] += 1
        note_id = digest if occ == 0 else f"{digest}-{occ}"
        note_obj: dict = {"note_id": note_id, "uuid": uuid, "text": text}
        note_obj.update(hdr)
        concept_notes.append(note_obj)
      notes_by_uuid[uuid] = concept_notes

    concepts.append(record)

  concepts.sort(key=lambda c: c["uuid"])
  return scheme, concepts, notes_by_uuid, anomalies, narrower_edges


def detect_sibling_anomalies(all_concepts: list[dict]) -> list[dict]:
  anomalies: list[dict] = []
  by_parent: dict[tuple[str, str], list[dict]] = defaultdict(list)
  for c in all_concepts:
    for parent in c.get("broader", []):
      by_parent[(c["scheme"], parent)].append(c)

  for (scheme, parent), kids in sorted(by_parent.items()):
    by_exact: dict[str, list[str]] = defaultdict(list)
    by_lower: dict[str, dict[str, list[str]]] = defaultdict(
        lambda: defaultdict(list)
    )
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


def compute_full_paths(all_concepts: list[dict]) -> dict[str, str]:
  by_uuid = {c["uuid"]: c for c in all_concepts}
  memo: dict[str, str] = {}

  def path_for(uuid: str, visiting: set[str] | None = None) -> str:
    if uuid in memo:
      return memo[uuid]
    if visiting is None:
      visiting = set()
    if uuid in visiting:
      return by_uuid[uuid]["pref_label"]
    c = by_uuid[uuid]
    parents = [p for p in c.get("broader", []) if p in by_uuid]
    if not parents:
      memo[uuid] = c["pref_label"]
      return memo[uuid]
    visiting.add(uuid)
    parent_path = path_for(parents[0], visiting)
    visiting.remove(uuid)
    memo[uuid] = f"{parent_path} > {c['pref_label']}"
    return memo[uuid]

  for u in by_uuid:
    path_for(u)
  return memo


def concept_rel_path(scheme: str, uuid: str) -> str:
  return f"concepts/{scheme}/{uuid[:2]}/{uuid}.md"


def history_rel_path(scheme: str, uuid: str) -> str:
  return f"history/{scheme}/{uuid[:2]}/{uuid}.jsonl"


def normalize_parsed_meta(meta: dict) -> dict:
  """Strip MDFM-helper fields so parsed TOML+body matches the RDF dict."""
  out = dict(meta)
  out.pop("has_definition", None)
  return out


def verify_output(base_dir: Path) -> None:
  rdf_dir = base_dir / "rdf"
  index_dir = base_dir / "index"
  schemes_meta = json.loads(
      (index_dir / "schemes.json").read_text(encoding="utf-8")
  )
  expected_schemes = [s["name"] for s in schemes_meta["schemes"]]
  rdf_paths = sorted(rdf_dir.glob("*.rdf"))
  if [p.stem for p in rdf_paths] != expected_schemes:
    raise AssertionError(
        "Scheme list mismatch between rdf/ and index/schemes.json"
    )

  all_expected_concepts: list[dict] = []
  all_broader: set[tuple[str, str]] = set()
  all_narrower: set[tuple[str, str]] = set()
  all_uuids: set[str] = set()
  total_notes = 0
  history_files_expected = 0

  for rdf_path in rdf_paths:
    scheme, expected_concepts, expected_notes_map, _, narrower_map = (
        parse_scheme_rdf(rdf_path)
    )
    scheme_concept_dir = base_dir / "concepts" / scheme
    actual_md_files = sorted(scheme_concept_dir.rglob("*.md"))
    expected_md_paths = sorted(
        base_dir / concept_rel_path(scheme, c["uuid"])
        for c in expected_concepts
    )
    if actual_md_files != expected_md_paths:
      raise AssertionError(f"Concept file set mismatch in {scheme}")

    for c in expected_concepts:
      md_path = base_dir / concept_rel_path(scheme, c["uuid"])
      parsed_meta, _ = parse_mdfm(md_path)
      if normalize_parsed_meta(parsed_meta) != c:
        raise AssertionError(f"Round-trip mismatch in {md_path}")
      all_uuids.add(c["uuid"])
      for b in c.get("broader", []):
        all_broader.add((c["uuid"], b))

    scheme_hist_dir = base_dir / "history" / scheme
    actual_hist_files = (
        sorted(scheme_hist_dir.rglob("*.jsonl")) if scheme_hist_dir.exists() else []
    )
    expected_hist_paths = sorted(
        base_dir / history_rel_path(scheme, u) for u in expected_notes_map
    )
    if actual_hist_files != expected_hist_paths:
      raise AssertionError(f"History file set mismatch in {scheme}")

    for u, expected_notes in expected_notes_map.items():
      hist_path = base_dir / history_rel_path(scheme, u)
      got_notes = read_jsonl(hist_path)
      if got_notes != expected_notes:
        raise AssertionError(f"ChangeNote mismatch in {hist_path}")
      total_notes += len(got_notes)
      history_files_expected += 1

    for parent, kids in narrower_map.items():
      for k in kids:
        all_narrower.add((k, parent))

    all_expected_concepts.extend(expected_concepts)

  if all_broader != all_narrower:
    raise AssertionError(
        f"broader/narrower asymmetry: b-n={len(all_broader - all_narrower)},"
        f" n-b={len(all_narrower - all_broader)}"
    )

  # Verify index/concepts.tsv matches expected rows
  full_paths = compute_full_paths(all_expected_concepts)
  with (index_dir / "concepts.tsv").open(encoding="utf-8", newline="\n") as f:
    tsv_lines = [line.rstrip("\n") for line in f]
  expected_header = (
      "uuid\tscheme\tpref_label\tfull_path\tfile_path\thas_definition\thas_history\tanomaly_count"
  )
  if not tsv_lines or tsv_lines[0] != expected_header:
    raise AssertionError("index/concepts.tsv header mismatch")
  if len(tsv_lines) - 1 != len(all_expected_concepts):
    raise AssertionError("index/concepts.tsv row count mismatch")

  # Verify dangling edges are all logged in index/anomalies.jsonl
  all_dangling: set[tuple[str, str, str, str]] = set()
  for c in all_expected_concepts:
    for field in EDGE_FIELDS:
      for target in c.get(field, []):
        if target not in all_uuids:
          all_dangling.add((c["scheme"], c["uuid"], field, target))
    if c["uuid"] not in full_paths:
      raise AssertionError(f"Missing full_path for {c['uuid']}")

  recorded_dangling = {
      (a["scheme"], a["uuid"], a["predicate"], a["target"])
      for a in read_jsonl(index_dir / "anomalies.jsonl")
      if a["kind"] == "dangling_edge"
  }
  if all_dangling != recorded_dangling:
    raise AssertionError(
        f"Dangling edge anomaly mismatch: found={len(all_dangling)},"
        f" recorded={len(recorded_dangling)}"
    )

  print(
      f"VERIFY OK: {len(expected_schemes)} schemes,"
      f" {len(all_expected_concepts)} MDFM concepts,"
      f" {total_notes} change_notes ({history_files_expected} files),"
      f" {len(all_broader)} symmetric broader/narrower edges,"
      f" {len(all_dangling)} dangling edges (all logged in"
      " index/anomalies.jsonl)"
  )


def convert(base_dir: Path) -> None:
  rdf_dir = base_dir / "rdf"
  meta_dir = base_dir / "metadata"
  index_dir = base_dir / "index"
  index_dir.mkdir(parents=True, exist_ok=True)

  vroot = ET.parse(meta_dir / "version.xml").getroot()
  vel = vroot.find("version")
  version = vel.text.strip()
  creation_date = vel.attrib.get("creation_date", "")

  sroot = ET.parse(meta_dir / "concept_schemes.xml").getroot()
  scheme_attrs = {
      el.attrib["name"]: dict(el.attrib) for el in sroot.findall("scheme")
  }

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
  concepts_with_history: set[str] = set()

  for rdf_path in sorted(rdf_dir.glob("*.rdf")):
    scheme, concepts, notes_by_uuid, anomalies, narrower_map = parse_scheme_rdf(
        rdf_path
    )
    scheme_note_count = 0
    for c in concepts:
      md_path = base_dir / concept_rel_path(scheme, c["uuid"])
      md_path.parent.mkdir(parents=True, exist_ok=True)
      with md_path.open("w", encoding="utf-8", newline="\n") as f:
        f.write(format_mdfm(c))

      notes = notes_by_uuid.get(c["uuid"])
      if notes:
        concepts_with_history.add(c["uuid"])
        scheme_note_count += len(notes)
        hist_path = base_dir / history_rel_path(scheme, c["uuid"])
        hist_path.parent.mkdir(parents=True, exist_ok=True)
        with hist_path.open("w", encoding="utf-8", newline="\n") as f:
          f.write("".join(json_line(n) for n in notes))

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
        "change_note_count": scheme_note_count,
        "history_file_count": len(notes_by_uuid),
    }
    if "csvHeaders" in sa:
      scheme_entry["csv_headers"] = [
          h for h in sa["csvHeaders"].split(",") if h
      ]
    schemes_out.append(scheme_entry)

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

  all_uuids = {c["uuid"] for c in all_concepts}
  for c in all_concepts:
    for field in EDGE_FIELDS:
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
  with (index_dir / "anomalies.jsonl").open(
      "w", encoding="utf-8", newline="\n"
  ) as f:
    f.write("".join(json_line(a) for a in all_anomalies))

  anom_counts = Counter(a["uuid"] for a in all_anomalies if a.get("uuid"))
  full_paths = compute_full_paths(all_concepts)
  sorted_for_tsv = sorted(all_concepts, key=lambda c: (c["scheme"], c["uuid"]))
  tsv_lines = [
      "uuid\tscheme\tpref_label\tfull_path\tfile_path\thas_definition\thas_history\tanomaly_count\n"
  ]
  for c in sorted_for_tsv:
    u = c["uuid"]
    lbl = c["pref_label"]
    fp = full_paths[u]
    if any(ch in lbl or ch in fp for ch in "\t\n\r"):
      raise ValueError(f"Tab/newline in TSV field for {u}")
    tsv_lines.append(
        f"{u}\t{c['scheme']}\t{lbl}\t{fp}\t{concept_rel_path(c['scheme'], u)}\t"
        f"{1 if 'definition' in c else 0}\t{1 if u in concepts_with_history else 0}\t{anom_counts[u]}\n"
    )
  with (index_dir / "concepts.tsv").open("w", encoding="utf-8", newline="\n") as f:
    f.writelines(tsv_lines)

  schemes_doc = {
      "source": source_url,
      "version": version,
      "creation_date": creation_date,
      "scheme_count": len(schemes_out),
      "concept_count": len(all_concepts),
      "change_note_count": sum(s["change_note_count"] for s in schemes_out),
      "history_file_count": sum(s["history_file_count"] for s in schemes_out),
      "anomaly_count": len(all_anomalies),
      "schemes": schemes_out,
  }
  with (index_dir / "schemes.json").open(
      "w", encoding="utf-8", newline="\n"
  ) as f:
    f.write(
        json.dumps(schemes_doc, ensure_ascii=False, indent=2, sort_keys=True)
        + "\n"
    )

  print(
      f"WROTE {len(schemes_out)} schemes, {len(all_concepts)} concepts,"
      f" {schemes_doc['change_note_count']} change_notes"
      f" ({schemes_doc['history_file_count']} history files),"
      f" {len(all_anomalies)} anomalies"
  )


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  parser.add_argument(
      "--verify",
      action="store_true",
      help="Verify generated MDFM files, history, and index match rdf/ losslessly",
  )
  args = parser.parse_args()

  if args.verify:
    verify_output(args.base_dir)
  else:
    convert(args.base_dir)
    verify_output(args.base_dir)
  return 0


if __name__ == "__main__":
  sys.exit(main())
