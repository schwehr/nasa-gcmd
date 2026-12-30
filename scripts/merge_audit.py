#!/usr/bin/env python3
"""Merge audit/shards/*.jsonl and audit/reviews/*.jsonl into audit/issues.jsonl,
audit/disputed_or_rejected.jsonl, and audit/SUMMARY.md.

Does NOT modify concepts/**/*.jsonnet.
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import json
from pathlib import Path
import sys

SCRIPT_DIR = Path(__file__).resolve().parent
if str(SCRIPT_DIR) not in sys.path:
  sys.path.insert(0, str(SCRIPT_DIR))

from rdf_to_jsonnet import json_line, read_jsonl  # noqa: E402
from validate_audit import SHARD_AUTHORS, SHARD_REVIEWERS  # noqa: E402

SHARD_ORDER = (
    "small_schemes",
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
)


def merge(base_dir: Path) -> dict:
  schemes_doc = json.loads(
      (base_dir / "index" / "schemes.json").read_text(encoding="utf-8")
  )
  scheme_totals = {s["name"]: s["concept_count"] for s in schemes_doc["schemes"]}
  total_concepts = schemes_doc["concept_count"]
  total_schemes = schemes_doc["scheme_count"]

  all_issues: list[dict] = []
  issues_by_shard: dict[str, list[dict]] = {}
  for shard in SHARD_ORDER:
    sp = base_dir / "audit" / "shards" / f"{shard}.jsonl"
    items = read_jsonl(sp) if sp.exists() else []
    issues_by_shard[shard] = items
    all_issues.extend(items)

  verdicts_by_issue: dict[str, dict[str, dict]] = defaultdict(dict)
  reviewer_counts: dict[str, Counter[str]] = defaultdict(Counter)
  reviews_dir = base_dir / "audit" / "reviews"
  if reviews_dir.exists():
    for rp in sorted(reviews_dir.glob("*.jsonl")):
      for r_obj in read_jsonl(rp):
        iid = r_obj["issue_id"]
        rev = r_obj["reviewer"]
        verdicts_by_issue[iid][rev] = r_obj
        reviewer_counts[rev][r_obj["verdict"]] += 1

  converged: list[dict] = []
  disputed: list[dict] = []
  total_approved_verdicts = 0

  for issue in all_issues:
    iid = issue["issue_id"]
    author = issue["author"]
    vmap = verdicts_by_issue.get(iid, {})
    approved_revs = sorted(
        rev
        for rev, vo in vmap.items()
        if vo.get("verdict") == "approved" and rev != author
    )
    bad_revs = sorted(
        rev
        for rev, vo in vmap.items()
        if vo.get("verdict") in ("needs_revision", "rejected")
    )
    if len(approved_revs) >= 2 and not bad_revs:
      converged.append(issue)
      total_approved_verdicts += len(approved_revs)
    else:
      entry = dict(issue)
      entry["review_verdicts"] = {
          rev: {
              "verdict": vo.get("verdict"),
              "notes": vo.get("notes", ""),
          }
          for rev, vo in sorted(vmap.items())
      }
      disputed.append(entry)

  audit_dir = base_dir / "audit"
  audit_dir.mkdir(parents=True, exist_ok=True)

  issues_path = audit_dir / "issues.jsonl"
  with issues_path.open("w", encoding="utf-8", newline="\n") as f:
    f.write("".join(json_line(item) for item in converged))

  disputed_path = audit_dir / "disputed_or_rejected.jsonl"
  with disputed_path.open("w", encoding="utf-8", newline="\n") as f:
    f.write("".join(json_line(item) for item in disputed))

  # Compute stats on converged issues
  distinct_concepts = {i["uuid"] for i in converged}
  schemes_with_findings = {i["scheme"] for i in converged}
  clean_schemes = sorted(set(scheme_totals) - schemes_with_findings)

  by_category = Counter(i["category"] for i in converged)
  by_severity = Counter(i["severity"] for i in converged)
  by_field = Counter(i["field"] for i in converged)
  by_scheme_issues = Counter(i["scheme"] for i in converged)
  by_scheme_concepts: dict[str, set[str]] = defaultdict(set)
  for i in converged:
    by_scheme_concepts[i["scheme"]].add(i["uuid"])

  source_stats: dict[str, Counter[str]] = {
      "primary": Counter(),
      "wikipedia": Counter(),
      "wiktionary": Counter(),
  }
  for i in converged:
    for skey in ("primary", "wikipedia", "wiktionary"):
      st = i["sources"][skey]["status"]
      source_stats[skey][st] += 1

  # Shard concept totals
  big_set = set(SHARD_ORDER[1:])
  shard_concept_totals = {
      s: scheme_totals[s] for s in SHARD_ORDER[1:]
  }
  shard_concept_totals["small_schemes"] = sum(
      cnt for name, cnt in scheme_totals.items() if name not in big_set
  )

  # Collect multi-agent review notes highlights (unique substantive notes or non-trivial catches)
  critical_issues = [i for i in converged if i["severity"] == "critical"]

  md: list[str] = [
      "# NASA GCMD KMS v25.5 (`option-jsonnet`) Audit Summary",
      "",
      "## Executive Summary",
      "",
      f"- **Layout audited:** `option-jsonnet` (`concepts/<scheme>/.../*.jsonnet`, keyword-mapped tree)",
      f"- **Total concepts audited:** {total_concepts:,} across {total_schemes} published schemes",
      f"- **Converged issues:** {len(converged):,} issues across {len(distinct_concepts):,} distinct concepts ({len(distinct_concepts) / total_concepts * 100:.1f}%)",
      f"- **Schemes with findings:** {len(schemes_with_findings)} / {total_schemes} ({len(clean_schemes)} schemes clean)",
      f"- **Disputed or rejected issues:** {len(disputed):,}",
      f"- **Independent review verdicts:** {total_approved_verdicts:,} distinct non-author `approved` verdicts (>=2 independent reviewers per issue)",
      "",
      "## Per-Shard Breakdown",
      "",
      "| Shard | Author | Concepts in Shard | Issues | Distinct Concepts | Reviewers |",
      "|---|---|---:|---:|---:|---|",
  ]
  for shard in SHARD_ORDER:
    s_items = [i for i in converged if i["shard"] == shard]
    s_uuids = {i["uuid"] for i in s_items}
    revs = ", ".join(SHARD_REVIEWERS[shard])
    md.append(
        f"| `{shard}` | `{SHARD_AUTHORS[shard]}` | {shard_concept_totals[shard]:,} | {len(s_items):,} | {len(s_uuids):,} | {revs} |"
    )

  md.extend([
      "",
      "## Per-Scheme Breakdown",
      "",
      "| Scheme | Total Concepts | Issues | Distinct Concepts | % Concepts Affected |",
      "|---|---:|---:|---:|---:|",
  ])
  for sch, cnt in by_scheme_issues.most_common():
    tot = scheme_totals[sch]
    du = len(by_scheme_concepts[sch])
    md.append(f"| `{sch}` | {tot:,} | {cnt:,} | {du:,} | {du / tot * 100:.1f}% |")
  md.append("")
  md.append(
      f"**Clean schemes ({len(clean_schemes)}):** "
      + (", ".join(f"`{s}`" for s in clean_schemes) if clean_schemes else "none")
  )

  md.extend([
      "",
      "## Category Breakdown",
      "",
      "| Category | Issues | % |",
      "|---|---:|---:|",
  ])
  denom = max(len(converged), 1)
  for cat, cnt in by_category.most_common():
    md.append(f"| `{cat}` | {cnt:,} | {cnt / denom * 100:.1f}% |")

  md.extend([
      "",
      "## Severity Breakdown",
      "",
      "| Severity | Issues | % |",
      "|---|---:|---:|",
  ])
  for sev in ("critical", "high", "medium", "low"):
    cnt = by_severity.get(sev, 0)
    md.append(f"| `{sev}` | {cnt:,} | {cnt / denom * 100:.1f}% |")

  md.extend([
      "",
      "## Field Breakdown",
      "",
      "| Field | Issues | % |",
      "|---|---:|---:|",
  ])
  for fld, cnt in by_field.most_common():
    md.append(f"| `{fld}` | {cnt:,} | {cnt / denom * 100:.1f}% |")

  md.extend([
      "",
      "## External Source Verification Breakdown",
      "",
      "| Source Kind | Confirmed | Not Found | Not Applicable | Total |",
      "|---|---:|---:|---:|---:|",
  ])
  for skey in ("primary", "wikipedia", "wiktionary"):
    sc = source_stats[skey]
    tot_s = sc["confirmed"] + sc["not_found"] + sc["not_applicable"]
    md.append(
        f"| `{skey}` | {sc['confirmed']:,} | {sc['not_found']:,} | {sc['not_applicable']:,} | {tot_s:,} |"
    )

  md.extend([
      "",
      "## Reviewer Coverage & Multi-Agent Verification",
      "",
      "| Reviewer | Approved | Needs Revision | Rejected |",
      "|---|---:|---:|---:|",
  ])
  for rev in sorted(reviewer_counts):
    rc = reviewer_counts[rev]
    md.append(
        f"| `{rev}` | {rc['approved']:,} | {rc['needs_revision']:,} | {rc['rejected']:,} |"
    )

  md.extend([
      "",
      f"## Highlighted Critical Findings ({len(critical_issues):,})",
      "",
  ])
  if critical_issues:
    for item in critical_issues[:50]:
      md.append(
          f"- **{item['issue_id']}** (`{item['scheme']}` / `{item['pref_label']}` — `{item['file_path']}` `{item['field']}`): {item['rationale']}"
      )
    if len(critical_issues) > 50:
      md.append(f"- *(and {len(critical_issues) - 50} additional critical findings in `audit/issues.jsonl`)*")
  else:
    md.append("- No critical-severity findings.")

  md.extend([
      "",
      "## Reproducibility Commands",
      "",
      "```bash",
      "python3 scripts/rdf_to_jsonnet.py --verify",
      "python3 scripts/scan_gcmd.py",
      "python3 scripts/merge_audit.py",
      "python3 scripts/validate_audit.py",
      "python3 scripts/build_sqlite.py",
      "```",
      "",
  ])

  summary_path = audit_dir / "SUMMARY.md"
  summary_path.write_text("\n".join(md), encoding="utf-8")

  return {
      "converged_count": len(converged),
      "distinct_concepts": len(distinct_concepts),
      "schemes_with_findings": len(schemes_with_findings),
      "clean_schemes_count": len(clean_schemes),
      "disputed_or_rejected_count": len(disputed),
      "total_approved_verdicts": total_approved_verdicts,
      "by_severity": dict(by_severity),
      "sources": {k: dict(v) for k, v in source_stats.items()},
  }


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  args = parser.parse_args()

  stats = merge(args.base_dir)
  print(json.dumps(stats, ensure_ascii=False, indent=2, sort_keys=True))
  return 0


if __name__ == "__main__":
  sys.exit(main())
