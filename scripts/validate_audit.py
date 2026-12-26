#!/usr/bin/env python3
"""Validate NASA GCMD v25.5 audit shards, reviewer verdicts, and data integrity.

Checks:
  1. Canonical JSONL formatting (sort_keys=True, separators=(",",":"),
     no unescaped U+2028, U+2029, U+200B).
  2. Issue schema and verbatim match of uuid, scheme, field, and current_value
     against data/concepts/<scheme>.jsonl (and data/anomalies.jsonl for
     scheme_structure).
  3. All 3 source kinds ("primary", "wikipedia", "wiktionary") logged with
     status in {"confirmed", "not_found", "not_applicable"}, and every
     "confirmed" source has non-empty url, title, and supports.
  4. Independent review coverage: every issue has >= 2 distinct reviewer
     verdicts with reviewer != author (and all approved unless --shards-only
     or --allow-non-approved).
  5. python3 scripts/rdf_to_jsonl.py --verify passes.
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import json
from pathlib import Path
import subprocess
import sys
from typing import Any

ALLOWED_CATEGORIES = {
    "typo",
    "spelling",
    "whitespace",
    "unicode",
    "punctuation",
    "grammar",
    "html_entity",
    "factual",
    "acronym",
    "hierarchy",
    "duplicate_or_wrong_definition",
    "dangling_edge",
    "empty_element",
    "sibling_collision",
    "url_or_reference",
    "other",
}
ALLOWED_FIELDS = {
    "pref_label",
    "definition",
    "reference",
    "alt_labels",
    "resources",
    "broader",
    "related",
    "is_on_platform",
    "has_instrument",
    "has_sensor",
    "created",
    "modified",
    "scheme_structure",
}
TEXT_FIELDS = {"pref_label", "definition", "reference", "created", "modified"}
LIST_FIELDS = {
    "alt_labels",
    "resources",
    "broader",
    "related",
    "is_on_platform",
    "has_instrument",
    "has_sensor",
}
ALLOWED_SEVERITIES = {"critical", "high", "medium", "low"}
SOURCE_KINDS = ("primary", "wikipedia", "wiktionary")
ALLOWED_SOURCE_STATUSES = {"confirmed", "not_found", "not_applicable"}
ALLOWED_VERDICTS = {"approved", "needs_revision", "rejected"}
REQUIRED_ISSUE_KEYS = {
    "author",
    "category",
    "current_value",
    "explanation",
    "field",
    "issue_id",
    "pref_label",
    "proposed_value",
    "scheme",
    "severity",
    "sources",
    "uuid",
}
REQUIRED_REVIEW_KEYS = {
    "issue_id",
    "notes",
    "reviewer",
    "shard",
    "sources_checked",
    "verdict",
}


def _escape_special(s: str) -> str:
  return (
      s.replace("\u2028", "\\u2028")
      .replace("\u2029", "\\u2029")
      .replace("\u200b", "\\u200b")
  )


def is_canonical_jsonl_line(raw_line: str, obj: dict[str, Any]) -> tuple[bool, str]:
  stripped = raw_line.rstrip("\n")
  if "\r" in stripped:
    return False, "contains CR character"
  for ch, name in (("\u2028", "U+2028"), ("\u2029", "U+2029"), ("\u200b", "U+200B")):
    if ch in stripped:
      return False, f"contains unescaped {name}"
  cand_utf8 = _escape_special(
      json.dumps(obj, ensure_ascii=False, sort_keys=True, separators=(",", ":"))
  )
  cand_ascii = json.dumps(
      obj, ensure_ascii=True, sort_keys=True, separators=(",", ":")
  )
  if stripped != cand_utf8 and stripped != cand_ascii:
    return False, "not canonical JSON (must use sort_keys=True, separators=(',',':'))"
  return True, ""


def load_canonical_jsonl(
    path: Path, errors: list[str]
) -> list[tuple[int, dict[str, Any]]]:
  rows: list[tuple[int, dict[str, Any]]] = []
  with path.open(encoding="utf-8", newline="\n") as f:
    for lineno, raw in enumerate(f, 1):
      if not raw.strip():
        errors.append(f"{path}:{lineno}: blank line in JSONL")
        continue
      try:
        obj = json.loads(raw)
      except json.JSONDecodeError as exc:
        errors.append(f"{path}:{lineno}: invalid JSON: {exc}")
        continue
      if not isinstance(obj, dict):
        errors.append(f"{path}:{lineno}: JSON line must be an object")
        continue
      ok, msg = is_canonical_jsonl_line(raw, obj)
      if not ok:
        errors.append(f"{path}:{lineno}: {msg}")
      rows.append((lineno, obj))
  return rows


def load_concepts(
    data_dir: Path,
) -> tuple[dict[tuple[str, str], dict[str, Any]], dict[tuple[str, str], list[str]]]:
  concepts: dict[tuple[str, str], dict[str, Any]] = {}
  for path in sorted((data_dir / "concepts").glob("*.jsonl")):
    with path.open(encoding="utf-8", newline="\n") as f:
      for line in f:
        if not line.strip():
          continue
        obj = json.loads(line)
        concepts[(obj["scheme"], obj["uuid"])] = obj

  anomaly_details: dict[tuple[str, str], list[str]] = defaultdict(list)
  anomalies_path = data_dir / "anomalies.jsonl"
  if anomalies_path.exists():
    with anomalies_path.open(encoding="utf-8", newline="\n") as f:
      for line in f:
        if not line.strip():
          continue
        a = json.loads(line)
        anomaly_details[(a["scheme"], a["uuid"])].append(a.get("detail", ""))
  return concepts, anomaly_details


def check_current_value(
    concept: dict[str, Any],
    field: str,
    current_value: Any,
    anomaly_details: list[str],
) -> tuple[bool, str]:
  if field in TEXT_FIELDS:
    if not isinstance(current_value, str):
      return False, f"current_value for text field {field!r} must be a string"
    actual = concept.get(field)
    if current_value == "":
      if actual is None or actual == "":
        return True, ""
      return False, f"current_value is empty string but concept.{field} is non-empty"
    if not isinstance(actual, str):
      return False, f"field {field!r} not present on concept"
    if current_value == actual or current_value in actual:
      return True, ""
    return False, f"current_value {current_value!r} not found verbatim in concept.{field}"

  if field in LIST_FIELDS:
    actual_list = concept.get(field)
    if current_value == "":
      if not actual_list:
        return True, ""
      return False, f"current_value is empty string but concept.{field} is non-empty"
    if actual_list is None:
      return False, f"field {field!r} not present on concept"
    if current_value == actual_list:
      return True, ""
    if isinstance(current_value, str):
      canon_list = json.dumps(
          actual_list, ensure_ascii=False, sort_keys=True, separators=(",", ":")
      )
      if current_value == canon_list or current_value in canon_list:
        return True, ""
      for item in actual_list:
        if isinstance(item, str) and (current_value == item or current_value in item):
          return True, ""
        if isinstance(item, dict):
          for v in item.values():
            if isinstance(v, str) and (current_value == v or current_value in v):
              return True, ""
    if isinstance(current_value, dict) and current_value in actual_list:
      return True, ""
    return False, f"current_value {current_value!r} does not match concept.{field}"

  if field == "scheme_structure":
    if not isinstance(current_value, str):
      return True, ""
    if current_value == "":
      return True, ""
    if current_value == concept.get("pref_label", "") or current_value in concept.get("pref_label", ""):
      return True, ""
    concept_blob = json.dumps(
        concept, ensure_ascii=False, sort_keys=True, separators=(",", ":")
    )
    if current_value in concept_blob:
      return True, ""
    if any(current_value == d or current_value in d for d in anomaly_details):
      return True, ""
    return (
        False,
        f"current_value {current_value!r} for scheme_structure not found in concept or anomalies.jsonl",
    )

  return False, f"unknown field {field!r}"


def validate_issue_record(
    loc: str,
    obj: dict[str, Any],
    concepts: dict[tuple[str, str], dict[str, Any]],
    anomaly_details: dict[tuple[str, str], list[str]],
    errors: list[str],
) -> None:
  missing = REQUIRED_ISSUE_KEYS - set(obj.keys())
  if missing:
    errors.append(f"{loc}: missing required keys {sorted(missing)}")
    return

  if not isinstance(obj["issue_id"], str) or not obj["issue_id"].strip():
    errors.append(f"{loc}: invalid issue_id")
  if not isinstance(obj["author"], str) or not obj["author"].strip():
    errors.append(f"{loc}: invalid author")
  if obj["category"] not in ALLOWED_CATEGORIES:
    errors.append(f"{loc}: invalid category {obj['category']!r}")
  if obj["field"] not in ALLOWED_FIELDS:
    errors.append(f"{loc}: invalid field {obj['field']!r}")
  if obj["severity"] not in ALLOWED_SEVERITIES:
    errors.append(f"{loc}: invalid severity {obj['severity']!r}")
  if not isinstance(obj["explanation"], str) or not obj["explanation"].strip():
    errors.append(f"{loc}: explanation must be non-empty string")

  key = (obj["scheme"], obj["uuid"])
  concept = concepts.get(key)
  if concept is None:
    errors.append(f"{loc}: concept ({obj['scheme']!r}, {obj['uuid']!r}) not found in data/concepts")
  else:
    if obj["pref_label"] != concept["pref_label"]:
      errors.append(
          f"{loc}: pref_label {obj['pref_label']!r} != concept pref_label {concept['pref_label']!r}"
      )
    if obj["field"] in ALLOWED_FIELDS:
      ok, msg = check_current_value(
          concept, obj["field"], obj["current_value"], anomaly_details.get(key, [])
      )
      if not ok:
        errors.append(f"{loc}: {msg}")

  sources = obj["sources"]
  if not isinstance(sources, dict) or set(sources.keys()) != set(SOURCE_KINDS):
    errors.append(
        f"{loc}: sources must be an object with exact keys {list(SOURCE_KINDS)}"
    )
  else:
    for skind in SOURCE_KINDS:
      sentry = sources[skind]
      if not isinstance(sentry, dict):
        errors.append(f"{loc}: sources.{skind} must be an object")
        continue
      status = sentry.get("status")
      if status not in ALLOWED_SOURCE_STATUSES:
        errors.append(f"{loc}: sources.{skind}.status={status!r} invalid")
        continue
      for req_k in ("url", "title", "supports"):
        if req_k not in sentry or not isinstance(sentry[req_k], str):
          errors.append(f"{loc}: sources.{skind}.{req_k} must be a string")
      if status == "confirmed":
        url = (sentry.get("url") or "").strip()
        title = (sentry.get("title") or "").strip()
        supports = (sentry.get("supports") or "").strip()
        if not url or not title or not supports:
          errors.append(
              f"{loc}: confirmed sources.{skind} must have non-empty url, title, and supports"
          )
        elif not url.startswith(("http://", "https://", "ftp://", "doi:", "urn:")):
          errors.append(f"{loc}: sources.{skind}.url {url!r} lacks valid URI scheme")


def validate(
    repo_root: Path,
    shard_paths: list[Path] | None = None,
    shards_only: bool = False,
    allow_non_approved: bool = False,
    skip_rdf_verify: bool = False,
) -> dict[str, Any]:
  data_dir = repo_root / "data"
  audit_dir = repo_root / "audit"
  errors: list[str] = []

  concepts, anomaly_details = load_concepts(data_dir)

  if shard_paths is None:
    shards_dir = audit_dir / "shards"
    shard_paths = sorted(shards_dir.glob("*.jsonl")) if shards_dir.exists() else []

  if not shard_paths:
    errors.append("No shard JSONL files found to validate")

  issues_by_id: dict[str, tuple[str, dict[str, Any]]] = {}
  issues_per_shard: Counter[str] = Counter()

  for spath in shard_paths:
    if not spath.exists():
      errors.append(f"Shard file does not exist: {spath}")
      continue
    rows = load_canonical_jsonl(spath, errors)
    issues_per_shard[spath.name] = len(rows)
    for lineno, obj in rows:
      loc = f"{spath}:{lineno}"
      validate_issue_record(loc, obj, concepts, anomaly_details, errors)
      iid = obj.get("issue_id")
      if isinstance(iid, str) and iid:
        if iid in issues_by_id:
          prev_loc, _ = issues_by_id[iid]
          errors.append(f"{loc}: duplicate issue_id {iid!r} (already seen at {prev_loc})")
        else:
          issues_by_id[iid] = (loc, obj)

  # Also validate integrated audit/issues.jsonl if present and validating all shards
  integrated_path = audit_dir / "issues.jsonl"
  integrated_count = 0
  if not shards_only and integrated_path.exists():
    int_rows = load_canonical_jsonl(integrated_path, errors)
    integrated_count = len(int_rows)
    int_ids: set[str] = set()
    for lineno, obj in int_rows:
      loc = f"{integrated_path}:{lineno}"
      validate_issue_record(loc, obj, concepts, anomaly_details, errors)
      iid = obj.get("issue_id")
      if isinstance(iid, str):
        if iid in int_ids:
          errors.append(f"{loc}: duplicate issue_id {iid!r} in issues.jsonl")
        int_ids.add(iid)

  # Validate review files
  verdicts_by_issue: dict[str, dict[str, str]] = defaultdict(dict)
  verdict_counts: Counter[str] = Counter()
  review_files: list[Path] = []
  if not shards_only:
    reviews_dir = audit_dir / "reviews"
    review_files = sorted(reviews_dir.glob("*.jsonl")) if reviews_dir.exists() else []
    if not review_files:
      errors.append("No review JSONL files found in audit/reviews/")
    for rpath in review_files:
      rows = load_canonical_jsonl(rpath, errors)
      for lineno, robj in rows:
        loc = f"{rpath}:{lineno}"
        missing = REQUIRED_REVIEW_KEYS - set(robj.keys())
        if missing:
          errors.append(f"{loc}: missing review keys {sorted(missing)}")
          continue
        iid = robj["issue_id"]
        rev = robj["reviewer"]
        verdict = robj["verdict"]
        sc = robj["sources_checked"]
        if verdict not in ALLOWED_VERDICTS:
          errors.append(f"{loc}: invalid verdict {verdict!r}")
          continue
        if not isinstance(sc, list) or not (set(SOURCE_KINDS) <= set(sc)):
          errors.append(
              f"{loc}: sources_checked must include all of {list(SOURCE_KINDS)}"
          )
        if iid not in issues_by_id:
          errors.append(f"{loc}: review references unknown issue_id {iid!r}")
          continue
        _, issue_obj = issues_by_id[iid]
        if rev == issue_obj.get("author"):
          errors.append(f"{loc}: reviewer {rev!r} equals issue author")
          continue
        if rev in verdicts_by_issue[iid]:
          errors.append(
              f"{loc}: duplicate review for issue_id {iid!r} by reviewer {rev!r}"
          )
          continue
        verdicts_by_issue[iid][rev] = verdict
        verdict_counts[verdict] += 1

    for iid, (loc, _) in sorted(issues_by_id.items()):
      revs = verdicts_by_issue.get(iid, {})
      if len(revs) < 2:
        errors.append(
            f"{loc}: issue {iid!r} has only {len(revs)} distinct reviewer verdict(s); >=2 required"
        )
      elif not allow_non_approved:
        bad = {r: v for r, v in revs.items() if v != "approved"}
        if bad:
          errors.append(f"{loc}: issue {iid!r} has non-approved verdicts: {bad}")

  # Verify data/ matches rdf/ losslessly
  if not skip_rdf_verify:
    proc = subprocess.run(
        [sys.executable, str(repo_root / "scripts" / "rdf_to_jsonl.py"), "--verify"],
        capture_output=True,
        text=True,
        check=False,
    )
    if proc.returncode != 0:
      errors.append(
          f"rdf_to_jsonl.py --verify failed ({proc.returncode}): "
          f"{proc.stdout.strip()} {proc.stderr.strip()}"
      )

  return {
      "ok": len(errors) == 0,
      "error_count": len(errors),
      "errors": errors,
      "total_issues": len(issues_by_id),
      "issues_per_shard": dict(sorted(issues_per_shard.items())),
      "integrated_issues": integrated_count,
      "review_files": [str(p) for p in review_files],
      "verdict_counts": dict(sorted(verdict_counts.items())),
  }


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument(
      "--shard",
      type=Path,
      action="append",
      help="Specific shard JSONL path(s) to validate (defaults to audit/shards/*.jsonl)",
  )
  parser.add_argument(
      "--shards-only",
      action="store_true",
      help="Validate shard schema/sources/ground-truth without requiring >=2 reviewer verdicts",
  )
  parser.add_argument(
      "--allow-non-approved",
      action="store_true",
      help="Allow needs_revision/rejected verdicts when checking >=2 reviewers",
  )
  parser.add_argument(
      "--skip-rdf-verify",
      action="store_true",
      help="Skip running scripts/rdf_to_jsonl.py --verify",
  )
  args = parser.parse_args()

  report = validate(
      repo_root=repo_root,
      shard_paths=args.shard,
      shards_only=args.shards_only,
      allow_non_approved=args.allow_non_approved,
      skip_rdf_verify=args.skip_rdf_verify,
  )
  print(json.dumps(report, ensure_ascii=False, indent=2, sort_keys=True))
  return 0 if report["ok"] else 1


if __name__ == "__main__":
  sys.exit(main())
