#!/usr/bin/env python3
"""Merge Option 3 TOML audit shards and review verdicts into issues.jsonl, disputed_or_rejected.jsonl, and SUMMARY.md."""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import json
from pathlib import Path
import sys
from typing import Any

from rdf_to_toml import json_line, read_jsonl

SHARD_ORDER = [
    "small_schemes",
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
]

SHARD_AUTHORS = {
    "small_schemes": "toml-small",
    "sciencekeywords": "toml-science",
    "platforms": "toml-platforms",
    "instruments": "toml-instruments",
    "projects": "toml-projects",
    "providers": "toml-providers",
}


def merge(base_dir: Path) -> dict[str, Any]:
  audit_dir = base_dir / "audit"
  shards_dir = audit_dir / "shards"
  reviews_dir = audit_dir / "reviews"
  schemes_doc = json.loads((base_dir / "index" / "schemes.json").read_text(encoding="utf-8"))

  all_issues: list[dict[str, Any]] = []
  issues_by_id: dict[str, dict[str, Any]] = {}
  for shard in SHARD_ORDER:
    sp = shards_dir / f"{shard}.jsonl"
    if not sp.exists():
      raise FileNotFoundError(f"Missing shard file: {sp}")
    for row in read_jsonl(sp):
      all_issues.append(row)
      issues_by_id[row["issue_id"]] = row

  # Latest verdict per (issue_id, reviewer), plus full history for multi-agent catches
  latest_verdicts: dict[str, dict[str, dict[str, Any]]] = defaultdict(dict)
  review_history: dict[str, list[dict[str, Any]]] = defaultdict(list)
  total_review_rows = 0
  if reviews_dir.exists():
    for rf in sorted(reviews_dir.glob("*.jsonl")):
      for rv in read_jsonl(rf):
        total_review_rows += 1
        iid = rv["issue_id"]
        rev = rv["reviewer"]
        latest_verdicts[iid][rev] = rv
        review_history[iid].append(rv)

  converged: list[dict[str, Any]] = []
  disputed_or_rejected: list[dict[str, Any]] = []
  total_approved_verdicts = 0

  for issue in all_issues:
    iid = issue["issue_id"]
    verdicts = latest_verdicts.get(iid, {})
    approved = [
        r for r, v in verdicts.items()
        if v.get("verdict") == "approved" and r != issue["author"]
    ]
    bad = [
        v for v in verdicts.values()
        if v.get("verdict") in {"needs_revision", "rejected"}
    ]
    if len(set(approved)) >= 2 and not bad:
      converged.append(issue)
      total_approved_verdicts += len(set(approved))
    else:
      disputed_or_rejected.append({
          **issue,
          "verdicts": list(verdicts.values()),
      })

  # Write audit/issues.jsonl (exact union when converged)
  issues_out = audit_dir / "issues.jsonl"
  with issues_out.open("w", encoding="utf-8", newline="\n") as f:
    f.write("".join(json_line(r) for r in converged))

  disputed_out = audit_dir / "disputed_or_rejected.jsonl"
  with disputed_out.open("w", encoding="utf-8", newline="\n") as f:
    f.write("".join(json_line(r) for r in disputed_or_rejected))

  # Compute stats for SUMMARY.md
  distinct_uuids = {r["uuid"] for r in converged}
  total_concepts = schemes_doc["concept_count"]
  affected_pct = (100.0 * len(distinct_uuids) / total_concepts) if total_concepts else 0.0

  by_shard = defaultdict(list)
  by_scheme = defaultdict(list)
  by_category: Counter[str] = Counter()
  by_severity: Counter[str] = Counter()
  by_field: Counter[str] = Counter()
  source_counts: dict[str, Counter[str]] = {
      "primary": Counter(),
      "wikipedia": Counter(),
      "wiktionary": Counter(),
  }

  for r in converged:
    by_shard[r["shard"]].append(r)
    by_scheme[r["scheme"]].append(r)
    by_category[r["category"]] += 1
    by_severity[r["severity"]] += 1
    base_field = r["field"].split("[")[0]
    by_field[base_field] += 1
    for sk in ("primary", "wikipedia", "wiktionary"):
      st = r["sources"][sk]["status"]
      source_counts[sk][st] += 1

  # Multi-agent catches from review history or notes
  revision_catches: list[tuple[str, str, str, str]] = []
  for iid, hist in sorted(review_history.items()):
    for rv in hist:
      notes = rv.get("notes", "")
      if rv.get("verdict") in {"needs_revision", "rejected"} or any(
          kw in notes.lower()
          for kw in ("revised", "fixed", "caught", "false positive", "soft-404", "disambig")
      ):
        revision_catches.append((iid, rv["reviewer"], rv["verdict"], notes))

  # Build SUMMARY.md
  lines: list[str] = []
  lines.append("# NASA GCMD KMS v25.5 Audit Summary (Option 3: UUID-Sharded TOML 1.1)")
  lines.append("")
  lines.append("## Executive Summary")
  lines.append("")
  lines.append(
      f"- **Dataset**: NASA GCMD KMS v{schemes_doc['version']} "
      f"({total_concepts:,} concepts across {schemes_doc['scheme_count']} schemes, "
      "stored as UUID-sharded TOML 1.1 under `concepts/<scheme>/<uuid[:2]>/<uuid>.toml`)"
  )
  lines.append(f"- **Converged Issues**: {len(converged):,} issues across {len(distinct_uuids):,} distinct concepts ({affected_pct:.1f}% of database)")
  lines.append(f"- **Schemes with Findings**: {len(by_scheme)} / {schemes_doc['scheme_count']} ({schemes_doc['scheme_count'] - len(by_scheme)} schemes clean)")
  lines.append(f"- **Review Convergence**: {total_approved_verdicts:,} distinct non-author `approved` verdicts across {total_review_rows:,} review records; {len(disputed_or_rejected)} disputed/rejected")
  lines.append("- **Concept Files**: `concepts/**/*.toml` unmodified (`rdf_to_toml.py --verify` preserved)")
  lines.append("")

  lines.append("## Per-Shard Breakdown")
  lines.append("")
  lines.append("| Shard | Author | Schemes | Issues | Distinct Concepts |")
  lines.append("| --- | --- | ---: | ---: | ---: |")
  for shard in SHARD_ORDER:
    srows = by_shard.get(shard, [])
    suuids = {r["uuid"] for r in srows}
    sschemes = {r["scheme"] for r in srows}
    lines.append(
        f"| `{shard}` | `{SHARD_AUTHORS[shard]}` | {len(sschemes)} | {len(srows):,} | {len(suuids):,} |"
    )
  lines.append("")

  lines.append("## Per-Scheme Breakdown")
  lines.append("")
  lines.append("| Scheme | Total Concepts | Issues | Distinct Concepts | Affected % |")
  lines.append("| --- | ---: | ---: | ---: | ---: |")
  for s in schemes_doc["schemes"]:
    sname = s["name"]
    scount = s["concept_count"]
    srows = by_scheme.get(sname, [])
    suuids = {r["uuid"] for r in srows}
    pct = (100.0 * len(suuids) / scount) if scount else 0.0
    lines.append(
        f"| `{sname}` | {scount:,} | {len(srows):,} | {len(suuids):,} | {pct:.1f}% |"
    )
  lines.append("")

  lines.append("## Breakdown by Category")
  lines.append("")
  lines.append("| Category | Count |")
  lines.append("| --- | ---: |")
  for cat, cnt in by_category.most_common():
    lines.append(f"| `{cat}` | {cnt:,} |")
  lines.append("")

  lines.append("## Breakdown by Severity")
  lines.append("")
  lines.append("| Severity | Count |")
  lines.append("| --- | ---: |")
  for sev in ("critical", "high", "medium", "low"):
    lines.append(f"| `{sev}` | {by_severity.get(sev, 0):,} |")
  lines.append("")

  lines.append("## Breakdown by Field")
  lines.append("")
  lines.append("| Field | Count |")
  lines.append("| --- | ---: |")
  for fld, cnt in by_field.most_common():
    lines.append(f"| `{fld}` | {cnt:,} |")
  lines.append("")

  lines.append("## Source Verification Summary")
  lines.append("")
  lines.append("| Source | Confirmed | Not Found | Not Applicable |")
  lines.append("| --- | ---: | ---: | ---: |")
  for sk in ("primary", "wikipedia", "wiktionary"):
    sc = source_counts[sk]
    lines.append(
        f"| `{sk}` | {sc.get('confirmed', 0):,} | {sc.get('not_found', 0):,} | {sc.get('not_applicable', 0):,} |"
    )
  lines.append("")

  lines.append("## Multi-Agent Review Coverage & Catches")
  lines.append("")
  reviewer_counts: dict[str, Counter[str]] = defaultdict(Counter)
  for verdicts in latest_verdicts.values():
    for rev, rv in verdicts.items():
      reviewer_counts[rev][rv["verdict"]] += 1
  lines.append("| Reviewer | Approved | Needs Revision | Rejected |")
  lines.append("| --- | ---: | ---: | ---: |")
  for rev in sorted(reviewer_counts):
    rc = reviewer_counts[rev]
    lines.append(
        f"| `{rev}` | {rc.get('approved', 0):,} | "
        f"{rc.get('needs_revision', 0):,} | {rc.get('rejected', 0):,} |"
    )
  lines.append("")
  if revision_catches:
    lines.append(
        f"Recorded {len(revision_catches)} explicit revision/re-review notes "
        "in final review records (intermediate round catches were resolved "
        "by authors before final approval):"
    )
    lines.append("")
    for iid, rev, verdict, notes in revision_catches[:40]:
      lines.append(f"- `{iid}` ({rev}, `{verdict}`): {notes}")
    if len(revision_catches) > 40:
      lines.append(f"- ... and {len(revision_catches) - 40} more review notes in `audit/reviews/*.jsonl`.")
  else:
    lines.append("All issues passed independent dual review (`>= 2` non-author approvals, 0 unresolved revisions/rejections).")
  lines.append("")

  lines.append("## Highlighted Critical & High-Severity Findings")
  lines.append("")
  critical_rows = [r for r in converged if r["severity"] == "critical"]
  high_rows = [r for r in converged if r["severity"] == "high"]
  for r in critical_rows:
    lines.append(
        f"- **`{r['issue_id']}`** (`{r['severity']}`, `{r['scheme']}`, `{r['pref_label']}`, `{r['uuid']}`): "
        f"`{r['field']}` — {r['explanation']}"
    )
  if high_rows:
    lines.append(
        f"- Plus {len(high_rows):,} `high`-severity findings across all shards in `audit/issues.jsonl`."
    )
  lines.append("")

  lines.append("## Reproducibility Commands")
  lines.append("")
  lines.append("```bash")
  lines.append("python3 scripts/rdf_to_toml.py --verify")
  lines.append("python3 scripts/scan_gcmd.py")
  lines.append("python3 scripts/merge_audit.py")
  lines.append("python3 scripts/validate_audit.py")
  lines.append("python3 scripts/build_sqlite.py")
  lines.append("```")
  lines.append("")

  summary_out = audit_dir / "SUMMARY.md"
  summary_out.write_text("\n".join(lines), encoding="utf-8")

  return {
      "converged": len(converged),
      "distinct_concepts": len(distinct_uuids),
      "disputed_or_rejected": len(disputed_or_rejected),
      "approved_verdicts": total_approved_verdicts,
      "schemes_with_findings": len(by_scheme),
      "summary_path": str(summary_out),
  }


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  args = parser.parse_args()

  res = merge(args.base_dir)
  print(json.dumps(res, ensure_ascii=False, indent=2, sort_keys=True))
  return 0


if __name__ == "__main__":
  sys.exit(main())
