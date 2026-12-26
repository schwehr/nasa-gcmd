#!/usr/bin/env python3
"""Validate GCMD v25.5 Option 2 MDFM audit shards, reviews, and merged output."""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import json
from pathlib import Path
import re
import subprocess
import sys

SCRIPT_DIR = Path(__file__).resolve().parent
REPO_ROOT = SCRIPT_DIR.parent
if str(SCRIPT_DIR) not in sys.path:
  sys.path.insert(0, str(SCRIPT_DIR))

from rdf_to_mdfm import json_line, parse_mdfm  # noqa: E402

EXPECTED_SHARDS = (
    "small_schemes",
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
)

REQUIRED_ISSUE_KEYS = {
    "author",
    "category",
    "current_value",
    "explanation",
    "field",
    "file_path",
    "issue_id",
    "pref_label",
    "proposed_value",
    "scheme",
    "severity",
    "sources",
    "uuid",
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

ALLOWED_SEVERITIES = {"critical", "high", "medium", "low"}
SOURCE_KINDS = ("primary", "wikipedia", "wiktionary")
ALLOWED_SOURCE_STATUSES = {"confirmed", "not_found", "not_applicable"}
ALLOWED_VERDICTS = {"approved", "needs_revision", "rejected"}
REQUIRED_REVIEW_KEYS = {
    "issue_id",
    "notes",
    "reviewer",
    "shard",
    "sources_checked",
    "verdict",
}

BAD_URL_PATTERNS = (
    "vertexaisearch",
    "nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action",
)

SCALAR_FIELDS = {"pref_label", "definition", "reference", "created", "modified"}
LIST_EDGE_FIELDS = {
    "broader",
    "related",
    "is_on_platform",
    "has_instrument",
    "has_sensor",
}


def load_canonical_jsonl(path: Path, errors: list[str]) -> list[dict]:
  """Read a JSONL file and enforce canonical JSONL formatting."""
  records: list[dict] = []
  with path.open("r", encoding="utf-8", newline="\n") as f:
    raw_lines = f.readlines()

  for idx, raw in enumerate(raw_lines, 1):
    if raw.endswith("\r\n"):
      errors.append(f"{path}:{idx}: CRLF line ending found")
      raw_line = raw[:-2]
    elif raw.endswith("\n"):
      raw_line = raw[:-1]
    else:
      raw_line = raw
      errors.append(f"{path}:{idx}: missing trailing newline")

    if not raw_line:
      errors.append(f"{path}:{idx}: empty/blank line in JSONL")
      continue

    for bad_ch, code in (
        ("\u2028", "\\u2028"),
        ("\u2029", "\\u2029"),
        ("\u200b", "\\u200b"),
    ):
      if bad_ch in raw_line:
        errors.append(f"{path}:{idx}: unescaped {code} in JSONL line")

    try:
      obj = json.loads(raw_line)
    except json.JSONDecodeError as exc:
      errors.append(f"{path}:{idx}: invalid JSON ({exc})")
      continue

    if not isinstance(obj, dict):
      errors.append(f"{path}:{idx}: JSON line must be an object")
      continue

    expected = json_line(obj).rstrip("\n")
    if raw_line != expected:
      errors.append(
          f"{path}:{idx}: non-canonical JSONL (must use sort_keys=True,"
          " separators=(',',':'), ensure_ascii=False, escaped"
          " U+2028/U+2029/U+200B)"
      )
    records.append(obj)
  return records


def _matches_current_value(meta: dict, field: str, current_value: object) -> bool:
  if field in SCALAR_FIELDS:
    expected = meta.get(field, "")
    return isinstance(current_value, str) and current_value == expected

  if field in LIST_EDGE_FIELDS:
    vals = meta.get(field, [])
    if not vals and current_value == "":
      return True
    if current_value == vals:
      return True
    if isinstance(current_value, str):
      if current_value in vals:
        return True
      if current_value in {
          ", ".join(vals),
          "\n".join(vals),
          json.dumps(vals, ensure_ascii=False, sort_keys=True, separators=(",", ":")),
          json.dumps(vals, ensure_ascii=False),
      }:
        return True
    return False

  if field == "alt_labels":
    alts = meta.get("alt_labels", [])
    if not alts and current_value == "":
      return True
    if current_value == alts:
      return True
    if isinstance(current_value, dict) and current_value in alts:
      return True
    if isinstance(current_value, str):
      if current_value in [a["text"] for a in alts]:
        return True
      if current_value == json.dumps(
          alts, ensure_ascii=False, sort_keys=True, separators=(",", ":")
      ):
        return True
      for a in alts:
        if current_value in {
            json.dumps(
                a, ensure_ascii=False, sort_keys=True, separators=(",", ":")
            ),
            f"{a.get('category', '')}: {a['text']}",
        }:
          return True
    return False

  if field == "resources":
    ress = meta.get("resources", [])
    if not ress and current_value == "":
      return True
    if current_value == ress:
      return True
    if isinstance(current_value, dict) and current_value in ress:
      return True
    if isinstance(current_value, str):
      if current_value in [r["url"] for r in ress]:
        return True
      if current_value == json.dumps(
          ress, ensure_ascii=False, sort_keys=True, separators=(",", ":")
      ):
        return True
      for r in ress:
        if current_value in {
            json.dumps(
                r, ensure_ascii=False, sort_keys=True, separators=(",", ":")
            ),
            f"{r['type']}: {r['url']}",
        }:
          return True
    return False

  if field == "scheme_structure":
    return current_value is not None

  return False


def validate_issue(
    issue: dict,
    *,
    loc: str,
    base_dir: Path,
    mdfm_cache: dict[str, dict],
    errors: list[str],
) -> None:
  missing = REQUIRED_ISSUE_KEYS - set(issue.keys())
  if missing:
    errors.append(f"{loc}: missing required keys: {sorted(missing)}")
    return

  issue_id = issue["issue_id"]
  uuid = issue["uuid"]
  scheme = issue["scheme"]
  field = issue["field"]
  category = issue["category"]
  severity = issue["severity"]
  file_path = issue["file_path"]

  if not isinstance(issue_id, str) or not issue_id.strip():
    errors.append(f"{loc}: invalid issue_id {issue_id!r}")
  if not isinstance(issue["author"], str) or not issue["author"].strip():
    errors.append(f"{loc} ({issue_id}): invalid author")
  if not isinstance(issue["explanation"], str) or not issue["explanation"].strip():
    errors.append(f"{loc} ({issue_id}): empty explanation")
  if field not in ALLOWED_FIELDS:
    errors.append(f"{loc} ({issue_id}): invalid field {field!r}")
  if category not in ALLOWED_CATEGORIES:
    errors.append(f"{loc} ({issue_id}): invalid category {category!r}")
  if severity not in ALLOWED_SEVERITIES:
    errors.append(f"{loc} ({issue_id}): invalid severity {severity!r}")

  expected_rel = f"concepts/{scheme}/{uuid[:2]}/{uuid}.md"
  if file_path != expected_rel:
    errors.append(
        f"{loc} ({issue_id}): file_path {file_path!r} != expected"
        f" {expected_rel!r}"
    )
  full_path = base_dir / file_path
  if not full_path.is_file():
    errors.append(f"{loc} ({issue_id}): missing concept file {file_path}")
  else:
    if file_path not in mdfm_cache:
      try:
        meta, _ = parse_mdfm(full_path)
        mdfm_cache[file_path] = meta
      except Exception as exc:
        errors.append(f"{loc} ({issue_id}): parse_mdfm({file_path}) failed: {exc}")
        mdfm_cache[file_path] = {}
    meta = mdfm_cache[file_path]
    if meta:
      if meta.get("uuid") != uuid:
        errors.append(
            f"{loc} ({issue_id}): uuid {uuid!r} != file uuid {meta.get('uuid')!r}"
        )
      if meta.get("scheme") != scheme:
        errors.append(
            f"{loc} ({issue_id}): scheme {scheme!r} != file scheme"
            f" {meta.get('scheme')!r}"
        )
      if meta.get("pref_label") != issue["pref_label"]:
        errors.append(
            f"{loc} ({issue_id}): pref_label {issue['pref_label']!r} != file"
            f" pref_label {meta.get('pref_label')!r}"
        )
      if field in ALLOWED_FIELDS and not _matches_current_value(
          meta, field, issue["current_value"]
      ):
        errors.append(
            f"{loc} ({issue_id}): current_value does not match verbatim"
            f" parse_mdfm({file_path})[{field!r}]"
        )

  # Validate proposed_value does not introduce forbidden URLs.
  prop = issue.get("proposed_value", "")
  if isinstance(prop, str):
    prop_low = prop.lower()
    for bad in BAD_URL_PATTERNS:
      if bad in prop_low:
        errors.append(
            f"{loc} ({issue_id}): prohibited URL pattern {bad!r} in proposed_value"
        )

  # Validate sources object.
  sources = issue.get("sources")
  if not isinstance(sources, dict) or set(sources.keys()) != set(SOURCE_KINDS):
    errors.append(
        f"{loc} ({issue_id}): sources must have exact keys {list(SOURCE_KINDS)}"
    )
    return

  for kind in SOURCE_KINDS:
    src = sources[kind]
    if not isinstance(src, dict):
      errors.append(f"{loc} ({issue_id}): sources[{kind!r}] must be an object")
      continue
    status = src.get("status")
    if status not in ALLOWED_SOURCE_STATUSES:
      errors.append(
          f"{loc} ({issue_id}): sources[{kind!r}].status {status!r} not in"
          f" {sorted(ALLOWED_SOURCE_STATUSES)}"
      )
      continue
    for key in ("url", "title", "supports"):
      if not isinstance(src.get(key), str):
        errors.append(
            f"{loc} ({issue_id}): sources[{kind!r}].{key} must be a string"
        )
    url = src.get("url", "")
    title = src.get("title", "")
    supports = src.get("supports", "")
    url_low = url.lower()
    for bad in BAD_URL_PATTERNS:
      if bad in url_low:
        errors.append(
            f"{loc} ({issue_id}): prohibited URL pattern {bad!r} in"
            f" sources[{kind!r}].url"
        )
    if status == "confirmed":
      if not re.match(r"^https?://\S+$", url):
        errors.append(
            f"{loc} ({issue_id}): confirmed sources[{kind!r}].url invalid:"
            f" {url!r}"
        )
      if not title.strip():
        errors.append(
            f"{loc} ({issue_id}): confirmed sources[{kind!r}].title is empty"
        )
      if not supports.strip():
        errors.append(
            f"{loc} ({issue_id}): confirmed sources[{kind!r}].supports is empty"
        )
      if kind == "wikipedia" and (
          "_(disambiguation)" in url_low
          or "(disambiguation)" in title.lower()
      ):
        errors.append(
            f"{loc} ({issue_id}): Wikipedia disambiguation page cited as"
            f" confirmed: {url!r}"
        )


def validate_reviews(
    review_files: list[Path],
    issues_by_id: dict[str, dict],
    errors: list[str],
) -> tuple[Counter, dict[str, list[dict]]]:
  verdict_counts: Counter[str] = Counter()
  reviews_by_issue: dict[str, list[dict]] = defaultdict(list)
  seen_reviewer_issue: set[tuple[str, str]] = set()

  for rpath in review_files:
    rows = load_canonical_jsonl(rpath, errors)
    for idx, rev in enumerate(rows, 1):
      loc = f"{rpath}:{idx}"
      missing = REQUIRED_REVIEW_KEYS - set(rev.keys())
      if missing:
        errors.append(f"{loc}: review missing keys {sorted(missing)}")
        continue
      iid = rev["issue_id"]
      reviewer = rev["reviewer"]
      verdict = rev["verdict"]
      if verdict not in ALLOWED_VERDICTS:
        errors.append(f"{loc} ({iid}): invalid verdict {verdict!r}")
        continue
      if (reviewer, iid) in seen_reviewer_issue:
        errors.append(f"{loc}: duplicate review for ({reviewer}, {iid})")
        continue
      seen_reviewer_issue.add((reviewer, iid))

      if iid in issues_by_id:
        author = issues_by_id[iid].get("author")
        if reviewer == author:
          errors.append(
              f"{loc} ({iid}): reviewer {reviewer!r} matches issue author"
          )

      sc = rev.get("sources_checked")
      if (
          not isinstance(sc, list)
          or not sc
          or not set(sc).issubset(set(SOURCE_KINDS))
      ):
        errors.append(
            f"{loc} ({iid}): sources_checked must be a non-empty subset of"
            f" {list(SOURCE_KINDS)}"
        )

      verdict_counts[verdict] += 1
      reviews_by_issue[iid].append(rev)

  for iid, issue in issues_by_id.items():
    author = issue.get("author")
    revs = [r for r in reviews_by_issue.get(iid, []) if r.get("reviewer") != author]
    distinct_reviewers = {r["reviewer"] for r in revs}
    if len(distinct_reviewers) < 2:
      errors.append(
          f"issue {iid}: expected >=2 distinct non-author reviewers, got"
          f" {len(distinct_reviewers)}"
      )
    bad_verdicts = [r["verdict"] for r in revs if r["verdict"] != "approved"]
    if bad_verdicts:
      errors.append(
          f"issue {iid}: unresolved non-approved verdicts: {bad_verdicts}"
      )

  return verdict_counts, reviews_by_issue


def run_rdf_verify(base_dir: Path, errors: list[str]) -> str:
  proc = subprocess.run(
      [sys.executable, str(SCRIPT_DIR / "rdf_to_mdfm.py"), "--verify", "--base-dir", str(base_dir)],
      capture_output=True,
      text=True,
      encoding="utf-8",
      errors="replace",
      check=False,
  )
  out = (proc.stdout or "").strip()
  if proc.returncode != 0:
    errors.append(
        f"rdf_to_mdfm.py --verify failed (rc={proc.returncode}):"
        f" {proc.stderr.strip() or out}"
    )
  return out


def main(argv: list[str] | None = None) -> int:
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=REPO_ROOT)
  parser.add_argument(
      "--shards-only",
      action="store_true",
      help="Validate shard file(s) only without requiring reviewer verdicts",
  )
  parser.add_argument(
      "--shard",
      type=Path,
      help="Specific shard JSONL path to validate",
  )
  parser.add_argument(
      "--skip-rdf-verify",
      action="store_true",
      help="Skip running scripts/rdf_to_mdfm.py --verify",
  )
  args = parser.parse_args(argv)

  base_dir = args.base_dir.resolve()
  errors: list[str] = []
  mdfm_cache: dict[str, dict] = {}
  issues_by_id: dict[str, dict] = {}
  shard_counts: dict[str, int] = {}

  if args.shard is not None:
    shard_path = args.shard if args.shard.is_absolute() else base_dir / args.shard
    shard_files = [shard_path]
  else:
    shards_dir = base_dir / "audit" / "shards"
    if args.shards_only:
      shard_files = sorted(shards_dir.glob("*.jsonl"))
      if not shard_files:
        errors.append(f"No shard JSONL files found in {shards_dir}")
    else:
      shard_files = [shards_dir / f"{s}.jsonl" for s in EXPECTED_SHARDS]

  for spath in shard_files:
    if not spath.is_file():
      errors.append(f"Missing shard file: {spath}")
      continue
    rows = load_canonical_jsonl(spath, errors)
    shard_counts[spath.stem] = len(rows)
    for idx, issue in enumerate(rows, 1):
      validate_issue(
          issue,
          loc=f"{spath}:{idx}",
          base_dir=base_dir,
          mdfm_cache=mdfm_cache,
          errors=errors,
      )
      iid = issue.get("issue_id")
      if isinstance(iid, str) and iid:
        if iid in issues_by_id:
          errors.append(f"{spath}:{idx}: duplicate issue_id {iid!r}")
        else:
          issues_by_id[iid] = issue

  verdict_counts: Counter[str] = Counter()
  integrated_count = 0
  if not args.shards_only:
    reviews_dir = base_dir / "audit" / "reviews"
    review_files = sorted(reviews_dir.glob("*.jsonl")) if reviews_dir.exists() else []
    if not review_files:
      errors.append(f"No review files found in {reviews_dir}")
    else:
      verdict_counts, _ = validate_reviews(review_files, issues_by_id, errors)

    issues_path = base_dir / "audit" / "issues.jsonl"
    if issues_path.is_file():
      integrated_rows = load_canonical_jsonl(issues_path, errors)
      integrated_count = len(integrated_rows)
      integrated_ids: set[str] = set()
      for idx, issue in enumerate(integrated_rows, 1):
        validate_issue(
            issue,
            loc=f"{issues_path}:{idx}",
            base_dir=base_dir,
            mdfm_cache=mdfm_cache,
            errors=errors,
        )
        iid = issue.get("issue_id")
        if isinstance(iid, str):
          integrated_ids.add(iid)
        revs = issue.get("reviews")
        if not isinstance(revs, list):
          errors.append(f"{issues_path}:{idx} ({iid}): missing embedded reviews")
        else:
          author = issue.get("author")
          valid_revs = [
              r
              for r in revs
              if isinstance(r, dict)
              and r.get("reviewer") != author
              and r.get("verdict") == "approved"
          ]
          if len({r["reviewer"] for r in valid_revs}) < 2:
            errors.append(
                f"{issues_path}:{idx} ({iid}): <2 distinct approved embedded"
                " reviews"
            )
      if set(issues_by_id.keys()) != integrated_ids:
        errors.append(
            f"audit/issues.jsonl issue_id set ({len(integrated_ids)}) != union"
            f" of shards ({len(issues_by_id)})"
        )

    disputed_path = base_dir / "audit" / "disputed_or_rejected.jsonl"
    if disputed_path.is_file():
      load_canonical_jsonl(disputed_path, errors)

  rdf_verify_msg = "skipped"
  if not args.skip_rdf_verify:
    rdf_verify_msg = run_rdf_verify(base_dir, errors)

  report = {
      "error_count": len(errors),
      "errors": errors[:50],
      "integrated_issues": integrated_count,
      "ok": len(errors) == 0,
      "rdf_verify": rdf_verify_msg,
      "shard_counts": shard_counts,
      "shards_only": args.shards_only,
      "total_issues": len(issues_by_id),
      "verdict_counts": dict(sorted(verdict_counts.items())),
  }
  print(json.dumps(report, ensure_ascii=False, sort_keys=True, indent=2))
  return 0 if not errors else 1


if __name__ == "__main__":
  sys.exit(main())
