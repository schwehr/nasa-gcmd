#!/usr/bin/env python3
"""Validate option-jsonnet audit shards, review verdicts, merged outputs, and Jsonnet integrity."""

from __future__ import annotations

import argparse
from collections import defaultdict
import json
from pathlib import Path
import re
import subprocess
import sys
from urllib.parse import urlparse

SCRIPT_DIR = Path(__file__).resolve().parent
if str(SCRIPT_DIR) not in sys.path:
  sys.path.insert(0, str(SCRIPT_DIR))

from rdf_to_jsonnet import json_line, parse_jsonnet  # noqa: E402

SHARD_AUTHORS = {
    "small_schemes": "jnet-small",
    "sciencekeywords": "jnet-science",
    "platforms": "jnet-platforms",
    "instruments": "jnet-instruments",
    "projects": "jnet-projects",
    "providers": "jnet-providers",
}

SHARD_PREFIXES = {
    "small_schemes": "small-",
    "sciencekeywords": "science-",
    "platforms": "platforms-",
    "instruments": "instruments-",
    "projects": "projects-",
    "providers": "providers-",
}

SHARD_REVIEWERS = {
    "small_schemes": ("jnet-rev-a1", "jnet-rev-a2"),
    "sciencekeywords": ("jnet-rev-a1", "jnet-rev-a2"),
    "platforms": ("jnet-rev-a1", "jnet-rev-a2"),
    "instruments": ("jnet-rev-b1", "jnet-rev-b2"),
    "projects": ("jnet-rev-b1", "jnet-rev-b2"),
    "providers": ("jnet-rev-b1", "jnet-rev-b2"),
}

BIG_SHARDS = frozenset(
    {"sciencekeywords", "platforms", "instruments", "projects", "providers"}
)

VALID_SEVERITIES = frozenset({"critical", "high", "medium", "low"})
VALID_CATEGORIES = frozenset({
    "typo",
    "whitespace",
    "punctuation",
    "grammar",
    "unicode",
    "mojibake",
    "html_tag",
    "html_entity",
    "editorial_placeholder",
    "truncation",
    "url_or_reference",
    "dangling_edge",
    "empty_element",
    "hierarchy",
    "sibling_collision",
    "filename_slug_collision",
    "duplicate_or_wrong_definition",
    "factual",
    "acronym",
    "date_or_mime",
    "other",
})

VALID_SOURCE_STATUS = frozenset({"confirmed", "not_found", "not_applicable"})
VALID_VERDICTS = frozenset({"approved", "needs_revision", "rejected"})

PLACEHOLDER_PATTERNS = (
    re.compile(r"\[(?:TBD|Needs|Insert|TODO|FIXME|placeholder)[^\]]*\]", re.IGNORECASE),
    re.compile(r"<(?:insert|TBD|TODO|FIXME)[^>]*>", re.IGNORECASE),
    re.compile(r"\b(?:TODO|FIXME)\s*:", re.IGNORECASE),
    re.compile(r"\b(?:TBD|T\.B\.D\.|to be determined|to be added|coming soon)\b", re.IGNORECASE),
)

FIELD_INDEX_SUBKEY_RE = re.compile(r"^([a-z_]+)\[(\d+)\]\.([a-z_]+)$")
FIELD_INDEX_RE = re.compile(r"^([a-z_]+)\[(\d+)\]$")
VALID_TOP_FIELDS = frozenset({
    "uuid",
    "scheme",
    "pref_label",
    "pref_lang",
    "created",
    "modified",
    "reference",
    "reference_lang",
    "definition",
    "definition_lang",
    "broader",
    "related",
    "is_on_platform",
    "has_instrument",
    "has_sensor",
    "anomalies",
    "alt_labels",
    "resources",
})


def load_concepts_index(base_dir: Path) -> tuple[dict[str, dict], set[str]]:
  tsv_path = base_dir / "index" / "concepts.tsv"
  by_uuid: dict[str, dict] = {}
  with tsv_path.open(encoding="utf-8", newline="\n") as f:
    header = f.readline().rstrip("\n").split("\t")
    for line in f:
      line = line.rstrip("\n")
      if not line:
        continue
      row = dict(zip(header, line.split("\t")))
      by_uuid[row["uuid"]] = row
  schemes_doc = json.loads(
      (base_dir / "index" / "schemes.json").read_text(encoding="utf-8")
  )
  valid_schemes = {s["name"] for s in schemes_doc["schemes"]}
  return by_uuid, valid_schemes


def read_canonical_jsonl(path: Path, errors: list[str], label: str) -> list[dict]:
  if not path.exists():
    errors.append(f"{label}: missing file {path}")
    return []
  records: list[dict] = []
  with path.open(encoding="utf-8", newline="\n") as f:
    for lineno, raw in enumerate(f, 1):
      if not raw.endswith("\n"):
        errors.append(f"{label}:{lineno}: missing trailing newline")
      line = raw.rstrip("\n")
      if not line:
        errors.append(f"{label}:{lineno}: blank line in JSONL")
        continue
      if any(ch in line for ch in ("\u2028", "\u2029", "\u200b")):
        errors.append(f"{label}:{lineno}: unescaped U+2028/U+2029/U+200B")
        continue
      try:
        obj = json.loads(line)
      except json.JSONDecodeError as exc:
        errors.append(f"{label}:{lineno}: invalid JSON: {exc}")
        continue
      if not isinstance(obj, dict):
        errors.append(f"{label}:{lineno}: JSON line must be an object")
        continue
      expected = json_line(obj).rstrip("\n")
      if line != expected:
        errors.append(f"{label}:{lineno}: non-canonical sorted-key compact JSON")
      records.append(obj)
  return records


def extract_field_value(record: dict, field: str) -> tuple[bool, object, str | None]:
  """Return (ok, value, error_msg) for field within a parsed Jsonnet concept."""
  m_sub = FIELD_INDEX_SUBKEY_RE.match(field)
  if m_sub:
    arr_key, idx_s, sub_key = m_sub.group(1), m_sub.group(2), m_sub.group(3)
    if arr_key not in ("alt_labels", "resources"):
      return False, None, f"unsupported indexed subkey field {field!r}"
    arr = record.get(arr_key)
    if not isinstance(arr, list):
      return False, None, f"{arr_key} missing or not a list for {field!r}"
    idx = int(idx_s)
    if idx < 0 or idx >= len(arr):
      return False, None, f"index {idx} out of range for {arr_key} (len={len(arr)})"
    elem = arr[idx]
    if not isinstance(elem, dict):
      return False, None, f"{arr_key}[{idx}] is not an object"
    if sub_key not in elem:
      return True, None, None
    return True, elem[sub_key], None

  m_idx = FIELD_INDEX_RE.match(field)
  if m_idx:
    arr_key, idx_s = m_idx.group(1), m_idx.group(2)
    if arr_key not in (
        "broader",
        "related",
        "is_on_platform",
        "has_instrument",
        "has_sensor",
        "anomalies",
        "alt_labels",
        "resources",
    ):
      return False, None, f"unsupported indexed field {field!r}"
    arr = record.get(arr_key)
    if not isinstance(arr, list):
      return False, None, f"{arr_key} missing or not a list for {field!r}"
    idx = int(idx_s)
    if idx < 0 or idx >= len(arr):
      return False, None, f"index {idx} out of range for {arr_key} (len={len(arr)})"
    return True, arr[idx], None

  if field in VALID_TOP_FIELDS:
    if field not in record:
      return True, None, None
    return True, record[field], None

  return False, None, f"unsupported field path {field!r}"


def has_placeholder(val: object) -> str | None:
  if isinstance(val, str):
    for pat in PLACEHOLDER_PATTERNS:
      m = pat.search(val)
      if m:
        return m.group(0)
  elif isinstance(val, list):
    for item in val:
      hit = has_placeholder(item)
      if hit:
        return hit
  elif isinstance(val, dict):
    for v in val.values():
      hit = has_placeholder(v)
      if hit:
        return hit
  return None


def check_source_url(url: str, title: str, context: str, errors: list[str]) -> None:
  low_u = url.lower()
  low_t = title.lower()
  if "vertexaisearch" in low_u:
    errors.append(f"{context}: disallowed vertexaisearch URL {url!r}")
  parsed = urlparse(url)
  if parsed.scheme not in ("http", "https") or not parsed.netloc:
    errors.append(f"{context}: URL must be valid http(s)://: {url!r}")
  if any(ch.isspace() for ch in url):
    errors.append(f"{context}: URL contains whitespace: {url!r}")
  if "nssdc.gsfc.nasa.gov" in parsed.netloc.lower() and "display.action" in low_u:
    errors.append(f"{context}: disallowed NSSDCA display.action URL {url!r}")
  if "wikipedia.org" in parsed.netloc.lower() and (
      "(disambiguation)" in low_t
      or "(disambiguation)" in low_u
      or "/wiki/disambiguation" in low_u
  ):
    errors.append(f"{context}: disallowed Wikipedia disambiguation URL {url!r}")


def validate_issue(
    issue: dict,
    idx_label: str,
    concepts_by_uuid: dict[str, dict],
    valid_schemes: set[str],
    base_dir: Path,
    parsed_cache: dict[str, dict],
    errors: list[str],
    expected_shard: str | None = None,
) -> None:
  req_keys = {
      "issue_id",
      "shard",
      "author",
      "scheme",
      "uuid",
      "pref_label",
      "file_path",
      "field",
      "category",
      "severity",
      "current_value",
      "proposed_value",
      "rationale",
      "sources",
  }
  missing = sorted(req_keys - set(issue.keys()))
  if missing:
    errors.append(f"{idx_label}: missing required keys {missing}")
    return

  iid = issue["issue_id"]
  shard = issue["shard"]
  author = issue["author"]
  scheme = issue["scheme"]
  uuid = issue["uuid"]
  fp = issue["file_path"]

  if expected_shard is not None and shard != expected_shard:
    errors.append(f"{idx_label} ({iid}): shard {shard!r} != {expected_shard!r}")
  if shard not in SHARD_AUTHORS:
    errors.append(f"{idx_label} ({iid}): invalid shard {shard!r}")
    return
  if author != SHARD_AUTHORS[shard]:
    errors.append(
        f"{idx_label} ({iid}): author {author!r} != expected {SHARD_AUTHORS[shard]!r}"
    )
  if not isinstance(iid, str) or not iid.startswith(SHARD_PREFIXES[shard]):
    errors.append(
        f"{idx_label} ({iid}): issue_id must start with {SHARD_PREFIXES[shard]!r}"
    )

  if scheme not in valid_schemes:
    errors.append(f"{idx_label} ({iid}): unknown scheme {scheme!r}")
  else:
    expected_scheme_shard = scheme if scheme in BIG_SHARDS else "small_schemes"
    if shard != expected_scheme_shard:
      errors.append(
          f"{idx_label} ({iid}): scheme {scheme!r} belongs in shard"
          f" {expected_scheme_shard!r}, not {shard!r}"
      )

  row = concepts_by_uuid.get(uuid)
  if not row:
    errors.append(f"{idx_label} ({iid}): unknown uuid {uuid!r}")
    return
  if row["scheme"] != scheme:
    errors.append(
        f"{idx_label} ({iid}): uuid {uuid} scheme={row['scheme']!r} != {scheme!r}"
    )
  if fp != row["file_path"]:
    errors.append(
        f"{idx_label} ({iid}): file_path {fp!r} != index/concepts.tsv {row['file_path']!r}"
    )

  abs_fp = base_dir / fp
  if not abs_fp.is_file():
    errors.append(f"{idx_label} ({iid}): file_path does not exist: {fp}")
    return

  if fp not in parsed_cache:
    parsed_cache[fp] = parse_jsonnet(abs_fp)
  rec = parsed_cache[fp]

  if issue["pref_label"] != rec["pref_label"]:
    errors.append(
        f"{idx_label} ({iid}): pref_label {issue['pref_label']!r} !="
        f" {rec['pref_label']!r}"
    )

  if issue["category"] not in VALID_CATEGORIES:
    errors.append(f"{idx_label} ({iid}): invalid category {issue['category']!r}")
  if issue["severity"] not in VALID_SEVERITIES:
    errors.append(f"{idx_label} ({iid}): invalid severity {issue['severity']!r}")

  ok_f, actual_cur, f_err = extract_field_value(rec, issue["field"])
  if not ok_f:
    errors.append(f"{idx_label} ({iid}): {f_err}")
  elif issue["current_value"] != actual_cur:
    errors.append(
        f"{idx_label} ({iid}): current_value mismatch on {issue['field']}"
    )

  prop = issue["proposed_value"]
  if prop is None:
    errors.append(f"{idx_label} ({iid}): proposed_value cannot be null")
  elif prop == issue["current_value"]:
    errors.append(f"{idx_label} ({iid}): proposed_value == current_value")
  elif isinstance(prop, str) and not prop.strip():
    errors.append(f"{idx_label} ({iid}): proposed_value string is empty")
  elif isinstance(prop, list) and len(prop) == 0:
    # Empty list is valid only when removing items from an existing list field.
    if not isinstance(issue["current_value"], list) or len(issue["current_value"]) == 0:
      errors.append(f"{idx_label} ({iid}): proposed_value list cannot be empty")
  elif isinstance(prop, dict) and len(prop) == 0:
    errors.append(f"{idx_label} ({iid}): proposed_value object cannot be empty")

  ph = has_placeholder(prop)
  if ph:
    errors.append(
        f"{idx_label} ({iid}): editorial placeholder {ph!r} in proposed_value"
    )

  if not isinstance(issue["rationale"], str) or not issue["rationale"].strip():
    errors.append(f"{idx_label} ({iid}): rationale must be a non-empty string")

  sources = issue["sources"]
  if not isinstance(sources, dict) or set(sources.keys()) != {
      "primary",
      "wikipedia",
      "wiktionary",
  }:
    errors.append(
        f"{idx_label} ({iid}): sources must have exact keys primary, wikipedia, wiktionary"
    )
  else:
    for skey in ("primary", "wikipedia", "wiktionary"):
      sval = sources[skey]
      if not isinstance(sval, dict):
        errors.append(f"{idx_label} ({iid}): sources.{skey} must be an object")
        continue
      st = sval.get("status")
      if st not in VALID_SOURCE_STATUS:
        errors.append(
            f"{idx_label} ({iid}): sources.{skey}.status invalid: {st!r}"
        )
        continue
      if st == "confirmed":
        u = sval.get("url")
        t = sval.get("title")
        if not isinstance(u, str) or not u.strip():
          errors.append(
              f"{idx_label} ({iid}): sources.{skey} confirmed missing url"
          )
        if not isinstance(t, str) or not t.strip():
          errors.append(
              f"{idx_label} ({iid}): sources.{skey} confirmed missing title"
          )
        if isinstance(u, str) and isinstance(t, str) and u.strip():
          check_source_url(u, t, f"{idx_label} ({iid}) sources.{skey}", errors)
      else:
        if "url" in sval and isinstance(sval["url"], str) and sval["url"].strip():
          check_source_url(
              sval["url"],
              str(sval.get("title", "")),
              f"{idx_label} ({iid}) sources.{skey}",
              errors,
          )


def validate(
    base_dir: Path,
    shards_only: bool = False,
    shard_path: Path | None = None,
    skip_rdf_verify: bool = False,
) -> dict:
  errors: list[str] = []
  concepts_by_uuid, valid_schemes = load_concepts_index(base_dir)
  parsed_cache: dict[str, dict] = {}

  if shard_path is not None:
    target_shards = [shard_path]
  else:
    target_shards = [
        base_dir / "audit" / "shards" / f"{s}.jsonl" for s in SHARD_AUTHORS
    ]

  all_issues: dict[str, dict] = {}
  shard_counts: dict[str, int] = {}
  for sp in target_shards:
    expected_shard = sp.stem if sp.stem in SHARD_AUTHORS else None
    items = read_canonical_jsonl(sp, errors, str(sp))
    shard_counts[sp.stem] = len(items)
    seen_local: set[str] = set()
    for i, item in enumerate(items, 1):
      validate_issue(
          item,
          f"{sp.name}:{i}",
          concepts_by_uuid,
          valid_schemes,
          base_dir,
          parsed_cache,
          errors,
          expected_shard=expected_shard,
      )
      iid = item.get("issue_id")
      if isinstance(iid, str):
        if iid in seen_local:
          errors.append(f"{sp.name}:{i}: duplicate issue_id {iid!r}")
        seen_local.add(iid)
        if iid in all_issues:
          errors.append(f"{sp.name}:{i}: cross-shard duplicate issue_id {iid!r}")
        all_issues[iid] = item

  result: dict = {
      "ok": len(errors) == 0,
      "mode": "shards-only" if shards_only else "full",
      "error_count": len(errors),
      "issue_count": len(all_issues),
      "shard_counts": shard_counts,
  }

  if shards_only:
    if errors:
      result["errors"] = errors[:100]
    return result

  # Full mode: validate reviews, convergence, merged files, and rdf_to_jsonnet --verify
  reviews_dir = base_dir / "audit" / "reviews"
  verdicts_by_issue: dict[str, dict[str, dict]] = defaultdict(dict)
  expected_reviewers = sorted({r for pair in SHARD_REVIEWERS.values() for r in pair})
  for rev in expected_reviewers:
    rp = reviews_dir / f"{rev}.jsonl"
    rev_items = read_canonical_jsonl(rp, errors, str(rp))
    seen_rev_ids: set[str] = set()
    for i, r_obj in enumerate(rev_items, 1):
      req_r = {"issue_id", "shard", "reviewer", "verdict", "sources_checked", "notes"}
      miss_r = sorted(req_r - set(r_obj.keys()))
      if miss_r:
        errors.append(f"{rp.name}:{i}: missing keys {miss_r}")
        continue
      iid = r_obj["issue_id"]
      if r_obj["reviewer"] != rev:
        errors.append(f"{rp.name}:{i}: reviewer {r_obj['reviewer']!r} != {rev!r}")
      if iid in seen_rev_ids:
        errors.append(f"{rp.name}:{i}: duplicate review for {iid!r}")
      seen_rev_ids.add(iid)

      issue = all_issues.get(iid)
      if issue is None:
        errors.append(f"{rp.name}:{i}: unknown issue_id {iid!r}")
        continue
      if r_obj["shard"] != issue["shard"]:
        errors.append(
            f"{rp.name}:{i}: shard {r_obj['shard']!r} != issue shard {issue['shard']!r}"
        )
      if rev not in SHARD_REVIEWERS[issue["shard"]]:
        errors.append(
            f"{rp.name}:{i}: reviewer {rev!r} not assigned to shard {issue['shard']!r}"
        )
      if rev == issue["author"]:
        errors.append(f"{rp.name}:{i}: self-review by author {rev!r}")
      if r_obj["verdict"] not in VALID_VERDICTS:
        errors.append(f"{rp.name}:{i}: invalid verdict {r_obj['verdict']!r}")
      if not isinstance(r_obj["sources_checked"], list) or not r_obj["sources_checked"]:
        errors.append(f"{rp.name}:{i}: sources_checked must be non-empty list")
      if not isinstance(r_obj["notes"], str) or not r_obj["notes"].strip():
        errors.append(f"{rp.name}:{i}: notes must be non-empty string")
      verdicts_by_issue[iid][rev] = r_obj

  under_reviewed = 0
  unresolved = 0
  for iid, issue in sorted(all_issues.items()):
    vmap = verdicts_by_issue.get(iid, {})
    approved_revs = [
        rev
        for rev, vo in vmap.items()
        if vo["verdict"] == "approved" and rev != issue["author"]
    ]
    bad_revs = [
        rev
        for rev, vo in vmap.items()
        if vo["verdict"] in ("needs_revision", "rejected")
    ]
    if bad_revs:
      unresolved += 1
      errors.append(f"{iid}: unresolved verdict(s) {bad_revs}")
    if len(set(approved_revs)) < 2:
      under_reviewed += 1
      errors.append(
          f"{iid}: requires >=2 distinct non-author approved verdicts, got {len(set(approved_revs))}"
      )

  merged_path = base_dir / "audit" / "issues.jsonl"
  merged_items = read_canonical_jsonl(merged_path, errors, str(merged_path))
  merged_map: dict[str, dict] = {}
  for i, m_obj in enumerate(merged_items, 1):
    iid = m_obj.get("issue_id")
    if isinstance(iid, str):
      if iid in merged_map:
        errors.append(f"issues.jsonl:{i}: duplicate issue_id {iid!r}")
      merged_map[iid] = m_obj

  if set(merged_map.keys()) != set(all_issues.keys()):
    only_shards = sorted(set(all_issues.keys()) - set(merged_map.keys()))[:10]
    only_merged = sorted(set(merged_map.keys()) - set(all_issues.keys()))[:10]
    errors.append(
        f"audit/issues.jsonl != union of 6 shards: missing_in_merged={only_shards},"
        f" extra_in_merged={only_merged}"
    )
  else:
    for iid, issue in all_issues.items():
      if merged_map[iid] != issue:
        errors.append(f"audit/issues.jsonl record differs from shard for {iid}")

  disputed_path = base_dir / "audit" / "disputed_or_rejected.jsonl"
  disputed_items = read_canonical_jsonl(disputed_path, errors, str(disputed_path))
  if disputed_items:
    errors.append(
        f"audit/disputed_or_rejected.jsonl has {len(disputed_items)} entries (expected 0)"
    )

  summary_path = base_dir / "audit" / "SUMMARY.md"
  if not summary_path.is_file() or not summary_path.read_text(encoding="utf-8").strip():
    errors.append("audit/SUMMARY.md is missing or empty")

  rdf_verify_ok = True
  if not skip_rdf_verify:
    proc = subprocess.run(
        [sys.executable, str(SCRIPT_DIR / "rdf_to_jsonnet.py"), "--verify"],
        cwd=base_dir,
        capture_output=True,
        text=True,
        check=False,
    )
    if proc.returncode != 0:
      rdf_verify_ok = False
      errors.append(f"rdf_to_jsonnet.py --verify failed: {proc.stderr or proc.stdout}")

  result.update({
      "ok": len(errors) == 0,
      "error_count": len(errors),
      "merged_count": len(merged_items),
      "disputed_or_rejected_count": len(disputed_items),
      "unresolved_count": unresolved,
      "under_reviewed_count": under_reviewed,
      "rdf_to_jsonnet_verify_ok": rdf_verify_ok,
  })
  if errors:
    result["errors"] = errors[:100]
  return result


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  parser.add_argument(
      "--shards-only",
      action="store_true",
      help="Validate shard JSONL files only (without reviews or merged outputs)",
  )
  parser.add_argument(
      "--shard",
      type=Path,
      default=None,
      help="Validate a single shard JSONL file (use with --shards-only)",
  )
  parser.add_argument(
      "--skip-rdf-verify",
      action="store_true",
      help="Skip running rdf_to_jsonnet.py --verify in full mode",
  )
  args = parser.parse_args()

  res = validate(
      args.base_dir,
      shards_only=args.shards_only,
      shard_path=args.shard,
      skip_rdf_verify=args.skip_rdf_verify,
  )
  print(json.dumps(res, ensure_ascii=False, indent=2, sort_keys=True))
  return 0 if res["ok"] else 1


if __name__ == "__main__":
  sys.exit(main())
