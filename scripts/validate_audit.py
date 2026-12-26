#!/usr/bin/env python3
"""Validate Option 3 TOML audit shards, review verdicts, merged outputs, and rdf_to_toml --verify."""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import json
from pathlib import Path
import re
import subprocess
import sys
from typing import Any
from urllib.parse import urlparse

from rdf_to_toml import concept_rel_path, json_line, parse_toml, read_jsonl
from verify_sources import DEFAULT_CACHE_PATH, is_banned_url

SHARD_AUTHORS = {
    "small_schemes": "toml-small",
    "sciencekeywords": "toml-science",
    "platforms": "toml-platforms",
    "instruments": "toml-instruments",
    "projects": "toml-projects",
    "providers": "toml-providers",
}

SHARD_PREFIXES = {
    "small_schemes": "small",
    "sciencekeywords": "science",
    "platforms": "platforms",
    "instruments": "instruments",
    "projects": "projects",
    "providers": "providers",
}

NAMED_SHARDS = frozenset({
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
})

GROUP_A_SHARDS = frozenset({"small_schemes", "sciencekeywords", "platforms"})
GROUP_B_SHARDS = frozenset({"instruments", "projects", "providers"})
GROUP_A_REVIEWERS = frozenset({"toml-rev-a1", "toml-rev-a2"})
GROUP_B_REVIEWERS = frozenset({"toml-rev-b1", "toml-rev-b2"})

VALID_SEVERITIES = frozenset({"critical", "high", "medium", "low"})
VALID_SOURCE_STATUSES = frozenset({"confirmed", "not_found", "not_applicable"})
VALID_VERDICTS = frozenset({"approved", "needs_revision", "rejected"})
REQUIRED_SOURCE_KEYS = frozenset({"primary", "wikipedia", "wiktionary"})

PLACEHOLDER_PATTERNS = (
    re.compile(r"\[TBD\b", re.I),
    re.compile(r"\[Needs\b", re.I),
    re.compile(r"<insert\b", re.I),
    re.compile(r"\bTODO:", re.I),
    re.compile(r"\bFIXME:", re.I),
    re.compile(r"\[TODO\b", re.I),
    re.compile(r"\[FIXME\b", re.I),
    re.compile(r"\[INSERT\b", re.I),
    re.compile(r"\[PLACEHOLDER", re.I),
    re.compile(r"<TBD>", re.I),
    re.compile(r"<placeholder>", re.I),
)

INDEXED_SUBFIELD_RE = re.compile(
    r"^(alt_labels|resources)\[(\d+)\]\.(text|category|lang|url|type)$"
)
INDEXED_ELEM_RE = re.compile(
    r"^(alt_labels|resources|broader|related|is_on_platform|has_instrument|has_sensor|anomalies)\[(\d+)\]$"
)
TOP_LEVEL_FIELDS = frozenset({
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


def load_canonical_jsonl(path: Path, errors: list[str]) -> list[dict[str, Any]]:
  rows: list[dict[str, Any]] = []
  if not path.exists():
    errors.append(f"Missing file: {path}")
    return rows
  with path.open(encoding="utf-8", newline="\n") as f:
    for lineno, raw_line in enumerate(f, 1):
      if not raw_line.strip():
        errors.append(f"{path}:{lineno}: blank line not allowed in canonical JSONL")
        continue
      if any(ch in raw_line for ch in ("\u2028", "\u2029", "\u200b")):
        errors.append(f"{path}:{lineno}: unescaped U+2028/U+2029/U+200B in JSONL")
        continue
      try:
        obj = json.loads(raw_line)
      except json.JSONDecodeError as e:
        errors.append(f"{path}:{lineno}: invalid JSON: {e}")
        continue
      if not isinstance(obj, dict):
        errors.append(f"{path}:{lineno}: JSON line must be an object")
        continue
      expected = json_line(obj)
      if raw_line != expected:
        errors.append(
            f"{path}:{lineno}: non-canonical JSONL (must use sorted keys, compact separators ',', ':', escaped U+2028/U+2029/U+200B)"
        )
      rows.append(obj)
  return rows


def resolve_field_value(record: dict[str, Any], field: str) -> tuple[bool, Any, str]:
  """Resolve field against a parse_toml() dict. Returns (ok, value, err)."""
  m_sub = INDEXED_SUBFIELD_RE.match(field)
  if m_sub:
    arr_name, idx_s, sub = m_sub.group(1), m_sub.group(2), m_sub.group(3)
    arr = record.get(arr_name)
    if not isinstance(arr, list):
      return False, None, f"field {arr_name!r} absent in TOML"
    idx = int(idx_s)
    if idx < 0 or idx >= len(arr):
      return False, None, f"{field}: index {idx} out of range (len={len(arr)})"
    item = arr[idx]
    if sub not in item and sub == "category":
      return True, None, ""
    if sub not in item:
      return False, None, f"{field}: key {sub!r} missing at index {idx}"
    return True, item[sub], ""

  m_el = INDEXED_ELEM_RE.match(field)
  if m_el:
    arr_name, idx_s = m_el.group(1), m_el.group(2)
    arr = record.get(arr_name)
    if not isinstance(arr, list):
      return False, None, f"field {arr_name!r} absent in TOML"
    idx = int(idx_s)
    if idx < 0 or idx >= len(arr):
      return False, None, f"{field}: index {idx} out of range (len={len(arr)})"
    return True, arr[idx], ""

  if field in TOP_LEVEL_FIELDS:
    return True, record.get(field), ""

  return False, None, f"unsupported field path {field!r}"


def has_placeholder(val: Any) -> str | None:
  text = val if isinstance(val, str) else json.dumps(val, ensure_ascii=False)
  for pat in PLACEHOLDER_PATTERNS:
    m = pat.search(text)
    if m:
      return m.group(0)
  return None


def load_source_cache(cache_path: Path) -> dict[str, dict[str, Any]]:
  if not cache_path.exists():
    return {}
  try:
    return json.loads(cache_path.read_text(encoding="utf-8"))
  except (json.JSONDecodeError, OSError):
    return {}


def validate_issue(
    issue: dict[str, Any],
    ctx: str,
    base_dir: Path,
    valid_schemes: set[str],
    toml_cache: dict[str, dict[str, Any]],
    source_cache: dict[str, dict[str, Any]],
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
      "explanation",
      "sources",
  }
  missing = sorted(req_keys - set(issue.keys()))
  if missing:
    errors.append(f"{ctx}: missing required keys: {missing}")
    return

  shard = issue["shard"]
  if shard not in SHARD_AUTHORS:
    errors.append(f"{ctx}: invalid shard {shard!r}")
    return
  if expected_shard is not None and shard != expected_shard:
    errors.append(f"{ctx}: shard {shard!r} != expected {expected_shard!r}")

  if issue["author"] != SHARD_AUTHORS[shard]:
    errors.append(
        f"{ctx}: author {issue['author']!r} != expected {SHARD_AUTHORS[shard]!r}"
    )

  prefix = SHARD_PREFIXES[shard]
  iid = issue["issue_id"]
  if not isinstance(iid, str) or not re.match(rf"^{prefix}-\d{{4,}}$", iid):
    errors.append(f"{ctx}: invalid issue_id {iid!r} (expected {prefix}-NNNN)")

  scheme = issue["scheme"]
  if scheme not in valid_schemes:
    errors.append(f"{ctx} ({iid}): unknown scheme {scheme!r}")
  elif shard == "small_schemes" and scheme in NAMED_SHARDS:
    errors.append(f"{ctx} ({iid}): scheme {scheme!r} does not belong in small_schemes")
  elif shard != "small_schemes" and scheme != shard:
    errors.append(f"{ctx} ({iid}): scheme {scheme!r} != shard {shard!r}")

  uuid = issue["uuid"]
  expected_fp = concept_rel_path(scheme, uuid)
  if issue["file_path"] != expected_fp:
    errors.append(
        f"{ctx} ({iid}): file_path {issue['file_path']!r} != {expected_fp!r}"
    )

  toml_path = base_dir / expected_fp
  if not toml_path.exists():
    errors.append(f"{ctx} ({iid}): missing concept file {expected_fp}")
    return

  rec = toml_cache.get(expected_fp)
  if rec is None:
    rec = parse_toml(toml_path)
    toml_cache[expected_fp] = rec

  if issue["pref_label"] != rec.get("pref_label"):
    errors.append(
        f"{ctx} ({iid}): pref_label {issue['pref_label']!r} != {rec.get('pref_label')!r}"
    )

  ok_f, actual_val, f_err = resolve_field_value(rec, issue["field"])
  if not ok_f:
    errors.append(f"{ctx} ({iid}): {f_err}")
  elif issue["current_value"] != actual_val:
    errors.append(
        f"{ctx} ({iid}): current_value mismatch on {issue['field']}: "
        f"got {issue['current_value']!r}, expected {actual_val!r}"
    )

  pv = issue["proposed_value"]
  if pv is None:
    errors.append(f"{ctx} ({iid}): proposed_value cannot be null")
  elif isinstance(pv, str):
    if not pv.strip():
      errors.append(f"{ctx} ({iid}): proposed_value string cannot be empty")
  elif isinstance(pv, list):
    # Allow empty list only when clearing a list field (e.g. removing dangling edges)
    pass
  elif isinstance(pv, dict):
    if not pv:
      errors.append(f"{ctx} ({iid}): proposed_value dict cannot be empty")
  else:
    errors.append(f"{ctx} ({iid}): unsupported proposed_value type {type(pv).__name__}")

  if pv == issue["current_value"]:
    errors.append(f"{ctx} ({iid}): proposed_value equals current_value (no-op)")

  ph = has_placeholder(pv)
  if ph:
    errors.append(f"{ctx} ({iid}): editorial placeholder {ph!r} in proposed_value")

  pv_banned = is_banned_url(pv) if isinstance(pv, str) and pv.startswith(("http://", "https://")) else None
  if pv_banned:
    errors.append(f"{ctx} ({iid}): proposed_value has banned URL ({pv_banned})")

  if issue["severity"] not in VALID_SEVERITIES:
    errors.append(f"{ctx} ({iid}): invalid severity {issue['severity']!r}")
  if not isinstance(issue["category"], str) or not issue["category"].strip():
    errors.append(f"{ctx} ({iid}): empty category")
  if not isinstance(issue["explanation"], str) or not issue["explanation"].strip():
    errors.append(f"{ctx} ({iid}): empty explanation")

  sources = issue["sources"]
  if not isinstance(sources, dict) or set(sources.keys()) != REQUIRED_SOURCE_KEYS:
    errors.append(
        f"{ctx} ({iid}): sources must have exact keys {sorted(REQUIRED_SOURCE_KEYS)}"
    )
    return

  for skey in sorted(REQUIRED_SOURCE_KEYS):
    sval = sources[skey]
    if not isinstance(sval, dict):
      errors.append(f"{ctx} ({iid}): sources.{skey} must be an object")
      continue
    st = sval.get("status")
    if st not in VALID_SOURCE_STATUSES:
      errors.append(f"{ctx} ({iid}): sources.{skey}.status invalid ({st!r})")
      continue
    if st == "confirmed":
      surl = sval.get("url", "")
      stitle = sval.get("title", "")
      if not isinstance(surl, str) or not isinstance(stitle, str) or not stitle.strip():
        errors.append(
            f"{ctx} ({iid}): sources.{skey} confirmed requires non-empty url and title"
        )
        continue
      parsed = urlparse(surl)
      if parsed.scheme.lower() not in {"http", "https"} or not parsed.netloc:
        errors.append(f"{ctx} ({iid}): sources.{skey}.url invalid HTTP(S) URL: {surl!r}")
      banned = is_banned_url(surl)
      if banned:
        errors.append(f"{ctx} ({iid}): sources.{skey}.url banned ({banned}): {surl!r}")
      if skey == "wikipedia" and "(disambiguation)" in stitle.lower():
        errors.append(f"{ctx} ({iid}): sources.wikipedia is a disambiguation title: {stitle!r}")
      cached_url = source_cache.get(f"url:{surl}")
      if cached_url and not cached_url.get("ok"):
        errors.append(
            f"{ctx} ({iid}): sources.{skey}.url failed verify_sources cache "
            f"({cached_url.get('reason')}): {surl!r}"
        )


def validate(
    base_dir: Path,
    shards_only: bool,
    single_shard: Path | None,
    cache_path: Path,
) -> dict[str, Any]:
  errors: list[str] = []
  schemes_doc = json.loads((base_dir / "index" / "schemes.json").read_text(encoding="utf-8"))
  valid_schemes = {s["name"] for s in schemes_doc["schemes"]}
  toml_cache: dict[str, dict[str, Any]] = {}
  source_cache = load_source_cache(cache_path)

  audit_dir = base_dir / "audit"
  shards_dir = audit_dir / "shards"

  if single_shard is not None:
    shard_paths = [single_shard if single_shard.is_absolute() else base_dir / single_shard]
  else:
    shard_paths = [shards_dir / f"{s}.jsonl" for s in sorted(SHARD_AUTHORS)]

  all_shard_issues: dict[str, dict[str, Any]] = {}
  shard_counts: Counter[str] = Counter()

  for sp in shard_paths:
    expected_shard = sp.stem if sp.stem in SHARD_AUTHORS else None
    rows = load_canonical_jsonl(sp, errors)
    for idx, issue in enumerate(rows, 1):
      ctx = f"{sp}:{idx}"
      validate_issue(
          issue,
          ctx,
          base_dir,
          valid_schemes,
          toml_cache,
          source_cache,
          errors,
          expected_shard=expected_shard,
      )
      iid = issue.get("issue_id")
      if isinstance(iid, str):
        if iid in all_shard_issues:
          errors.append(f"{ctx}: duplicate issue_id {iid!r}")
        else:
          all_shard_issues[iid] = issue
          shard_counts[issue.get("shard", "")] += 1

  if shards_only:
    return {
        "ok": len(errors) == 0,
        "mode": "shards-only",
        "error_count": len(errors),
        "issue_count": len(all_shard_issues),
        "shard_counts": dict(sorted(shard_counts.items())),
        "errors": errors[:50],
    }

  # Full audit validation
  reviews_dir = audit_dir / "reviews"
  if not reviews_dir.exists():
    errors.append(f"Missing reviews directory: {reviews_dir}")
    review_files: list[Path] = []
  else:
    review_files = sorted(reviews_dir.glob("*.jsonl"))
    if not review_files:
      errors.append(f"No review JSONL files in {reviews_dir}")

  # Keep latest verdict per (issue_id, reviewer)
  latest_verdicts: dict[str, dict[str, dict[str, Any]]] = defaultdict(dict)
  for rf in review_files:
    rrows = load_canonical_jsonl(rf, errors)
    for idx, rv in enumerate(rrows, 1):
      ctx = f"{rf}:{idx}"
      req_rv = {"issue_id", "reviewer", "shard", "verdict", "notes", "sources_checked"}
      missing = sorted(req_rv - set(rv.keys()))
      if missing:
        errors.append(f"{ctx}: review missing keys {missing}")
        continue
      iid = rv["issue_id"]
      reviewer = rv["reviewer"]
      shard = rv["shard"]
      verdict = rv["verdict"]
      if verdict not in VALID_VERDICTS:
        errors.append(f"{ctx}: invalid verdict {verdict!r}")
      if shard not in SHARD_AUTHORS:
        errors.append(f"{ctx}: invalid shard {shard!r}")
      if shard in GROUP_A_SHARDS and reviewer not in GROUP_A_REVIEWERS:
        errors.append(f"{ctx}: reviewer {reviewer!r} not in Group A for shard {shard!r}")
      if shard in GROUP_B_SHARDS and reviewer not in GROUP_B_REVIEWERS:
        errors.append(f"{ctx}: reviewer {reviewer!r} not in Group B for shard {shard!r}")
      if iid in all_shard_issues:
        if reviewer == all_shard_issues[iid]["author"]:
          errors.append(f"{ctx}: reviewer {reviewer!r} cannot review own issue {iid}")
        if shard != all_shard_issues[iid]["shard"]:
          errors.append(f"{ctx}: review shard {shard!r} != issue shard {all_shard_issues[iid]['shard']!r}")
      if not isinstance(rv["notes"], str) or not rv["notes"].strip():
        errors.append(f"{ctx}: review notes cannot be empty")
      if not isinstance(rv["sources_checked"], list):
        errors.append(f"{ctx}: sources_checked must be a list")
      latest_verdicts[iid][reviewer] = rv

  unresolved_count = 0
  under_reviewed_count = 0
  for iid, issue in sorted(all_shard_issues.items()):
    verdicts = latest_verdicts.get(iid, {})
    approved = [
        r for r, v in verdicts.items()
        if v.get("verdict") == "approved" and r != issue["author"]
    ]
    bad = [
        (r, v.get("verdict"))
        for r, v in verdicts.items()
        if v.get("verdict") in {"needs_revision", "rejected"}
    ]
    if bad:
      unresolved_count += 1
      errors.append(f"Issue {iid} has unresolved verdicts: {bad}")
    if len(set(approved)) < 2:
      under_reviewed_count += 1
      errors.append(f"Issue {iid} has {len(set(approved))} < 2 non-author approvals")

  # Check audit/issues.jsonl == union of 6 shards
  merged_issues_rows = load_canonical_jsonl(audit_dir / "issues.jsonl", errors)
  merged_by_id: dict[str, dict[str, Any]] = {}
  for idx, row in enumerate(merged_issues_rows, 1):
    iid = row.get("issue_id")
    if not isinstance(iid, str):
      errors.append(f"audit/issues.jsonl:{idx}: missing issue_id")
      continue
    if iid in merged_by_id:
      errors.append(f"audit/issues.jsonl:{idx}: duplicate issue_id {iid!r}")
    merged_by_id[iid] = row

  if set(merged_by_id.keys()) != set(all_shard_issues.keys()):
    only_shards = sorted(set(all_shard_issues) - set(merged_by_id))
    only_merged = sorted(set(merged_by_id) - set(all_shard_issues))
    errors.append(
        f"audit/issues.jsonl != union of 6 shards (only_shards={len(only_shards)} {only_shards[:5]}, only_merged={len(only_merged)} {only_merged[:5]})"
    )
  else:
    for iid, row in all_shard_issues.items():
      if merged_by_id[iid] != row:
        errors.append(f"audit/issues.jsonl record mismatch for {iid}")

  # Check audit/disputed_or_rejected.jsonl
  disputed_rows = load_canonical_jsonl(audit_dir / "disputed_or_rejected.jsonl", errors)
  if unresolved_count == 0 and disputed_rows:
    errors.append(
        f"audit/disputed_or_rejected.jsonl has {len(disputed_rows)} entries despite 0 unresolved issues"
    )

  # Check audit/SUMMARY.md
  summary_path = audit_dir / "SUMMARY.md"
  if not summary_path.exists() or not summary_path.read_text(encoding="utf-8").strip():
    errors.append("Missing or empty audit/SUMMARY.md")

  # Verify rdf_to_toml.py --verify
  proc = subprocess.run(
      [sys.executable, str(base_dir / "scripts" / "rdf_to_toml.py"), "--verify", "--base-dir", str(base_dir)],
      capture_output=True,
      text=True,
      check=False,
  )
  verify_ok = proc.returncode == 0
  if not verify_ok:
    errors.append(f"rdf_to_toml.py --verify failed: {proc.stderr or proc.stdout}")

  return {
      "ok": len(errors) == 0,
      "mode": "full",
      "error_count": len(errors),
      "issue_count": len(all_shard_issues),
      "merged_count": len(merged_by_id),
      "disputed_or_rejected_count": len(disputed_rows),
      "unresolved_count": unresolved_count,
      "under_reviewed_count": under_reviewed_count,
      "rdf_to_toml_verify_ok": verify_ok,
      "shard_counts": dict(sorted(shard_counts.items())),
      "errors": errors[:50],
  }


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  parser.add_argument("--shards-only", action="store_true")
  parser.add_argument("--shard", type=Path, default=None)
  parser.add_argument("--cache", type=Path, default=DEFAULT_CACHE_PATH)
  args = parser.parse_args()

  result = validate(args.base_dir, args.shards_only, args.shard, args.cache)
  print(json.dumps(result, ensure_ascii=False, indent=2, sort_keys=True))
  return 0 if result["ok"] else 1


if __name__ == "__main__":
  sys.exit(main())
