#!/usr/bin/env python3
"""Merge validated GCMD v25.5 audit shards and independent reviews.

Reads:
  audit/shards/*.jsonl
  audit/reviews/*.jsonl
  data/concepts/*.jsonl (for corpus coverage denominators)

Writes:
  audit/issues.jsonl                - canonical sorted converged issues with embedded reviews
  audit/disputed_or_rejected.jsonl  - any issues lacking >=2 distinct approved verdicts (empty on 100% convergence)
  audit/SUMMARY.md                  - comprehensive audit report and statistics
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import json
from pathlib import Path
import sys
from typing import Any

from validate_audit import load_canonical_jsonl, validate


def _json_line(obj: dict[str, Any]) -> str:
  line = json.dumps(
      obj, ensure_ascii=False, sort_keys=True, separators=(",", ":")
  )
  return (
      line.replace("\u2028", "\\u2028")
      .replace("\u2029", "\\u2029")
      .replace("\u200b", "\\u200b")
      + "\n"
  )


def _fmt_table(headers: list[str], rows: list[list[Any]]) -> str:
  lines = [
      "| " + " | ".join(headers) + " |",
      "| " + " | ".join("---" if i == 0 else "---:" for i in range(len(headers))) + " |",
  ]
  for r in rows:
    lines.append("| " + " | ".join(str(x) for x in r) + " |")
  return "\n".join(lines)


def build_summary_md(
    repo_root: Path,
    issues: list[dict[str, Any]],
    disputed: list[dict[str, Any]],
    scheme_totals: dict[str, int],
    shard_counts: dict[str, int],
    review_counts: dict[str, dict[str, int]],
) -> str:
  total_concepts = sum(scheme_totals.values())
  distinct_concepts_affected = len({(x["scheme"], x["uuid"]) for x in issues})
  schemes_with_issues = len({x["scheme"] for x in issues})

  by_severity = Counter(x["severity"] for x in issues)
  by_category = Counter(x["category"] for x in issues)
  by_scheme = Counter(x["scheme"] for x in issues)
  by_scheme_concepts: dict[str, set[str]] = defaultdict(set)
  for x in issues:
    by_scheme_concepts[x["scheme"]].add(x["uuid"])

  source_stats: dict[str, Counter[str]] = {
      sk: Counter(x["sources"][sk]["status"] for x in issues)
      for sk in ("primary", "wikipedia", "wiktionary")
  }

  # Highlighted critical issues (deterministic selection across schemes)
  critical_issues = [x for x in issues if x["severity"] == "critical"]
  highlighted_lines: list[str] = []
  by_shard_crit: dict[str, list[dict[str, Any]]] = defaultdict(list)
  for x in critical_issues:
    by_shard_crit[x["author"]].append(x)
  for author in sorted(by_shard_crit):
    shard_label = author.replace("audit-", "")
    highlighted_lines.append(f"### {shard_label} ({len(by_shard_crit[author])} critical)")
    for item in by_shard_crit[author][:6]:
      exp = " ".join(item["explanation"].split())
      if len(exp) > 220:
        exp = exp[:217].rstrip() + "..."
      highlighted_lines.append(
          f"- **`{item['issue_id']}`** (`{item['scheme']}` / `{item['pref_label']}`,"
          f" `{item['category']}`, `{item['field']}`): {exp}"
      )
    highlighted_lines.append("")

  scheme_rows: list[list[Any]] = []
  for scheme in sorted(scheme_totals):
    n_tot = scheme_totals[scheme]
    n_iss = by_scheme.get(scheme, 0)
    n_conc = len(by_scheme_concepts.get(scheme, set()))
    pct = f"{(100.0 * n_conc / n_tot):.1f}%" if n_tot else "0.0%"
    scheme_rows.append([f"`{scheme}`", n_tot, n_iss, n_conc, pct])

  sev_rows = [
      [f"`{sev}`", by_severity.get(sev, 0), f"{100.0 * by_severity.get(sev, 0) / len(issues):.1f}%"]
      for sev in ("critical", "high", "medium", "low")
  ]
  cat_rows = [
      [f"`{cat}`", cnt, f"{100.0 * cnt / len(issues):.1f}%"]
      for cat, cnt in sorted(by_category.items(), key=lambda kv: (-kv[1], kv[0]))
  ]
  src_rows = [
      [
          f"`{sk}`",
          source_stats[sk].get("confirmed", 0),
          source_stats[sk].get("not_found", 0),
          source_stats[sk].get("not_applicable", 0),
      ]
      for sk in ("primary", "wikipedia", "wiktionary")
  ]
  shard_rows = [
      [f"`{s}`", cnt] for s, cnt in sorted(shard_counts.items())
  ]
  rev_rows = [
      [
          f"`{rev}`",
          cnts.get("approved", 0),
          cnts.get("needs_revision", 0),
          cnts.get("rejected", 0),
          sum(cnts.values()),
      ]
      for rev, cnts in sorted(review_counts.items())
  ]

  lines = [
      "# NASA GCMD KMS v25.5 Audit Summary",
      "",
      "## Coverage Overview",
      "",
      f"- **Upstream snapshot**: NASA CMR KMS v25.5 (`43` concept schemes, `{total_concepts:,}` unique concepts; `data/anomalies.jsonl` = `365` ingest anomalies)",
      f"- **Converged issues logged**: `{len(issues):,}` in `audit/issues.jsonl` (`{len(disputed)}` disputed/rejected remaining)",
      f"- **Distinct concepts affected**: `{distinct_concepts_affected:,}` / `{total_concepts:,}` (`{100.0 * distinct_concepts_affected / total_concepts:.1f}%`) across `{schemes_with_issues}` / `43` schemes (`{43 - schemes_with_issues}` schemes verified clean)",
      f"- **Independent review convergence**: `100%` (`{sum(sum(c.values()) for c in review_counts.values()):,}` approved verdicts; `>= 2` distinct non-author reviewers per issue, `0` unresolved `needs_revision` or `rejected`)",
      "",
      "## Shard Breakdown",
      "",
      _fmt_table(["Shard", "Converged Issues"], shard_rows),
      "",
      "## Severity Breakdown",
      "",
      _fmt_table(["Severity", "Issues", "Share"], sev_rows),
      "",
      "## Category Breakdown",
      "",
      _fmt_table(["Category", "Issues", "Share"], cat_rows),
      "",
      "## Source Verification Breakdown",
      "",
      "Every issue logs all three source kinds (`primary`, `wikipedia`, `wiktionary`); every `confirmed` entry includes an HTTP-verified `url`, `title`, and `supports` excerpt.",
      "",
      _fmt_table(["Source Kind", "confirmed", "not_found", "not_applicable"], src_rows),
      "",
      "## Multi-Agent Review Methodology & Round-1 Findings",
      "",
      "Each issue was authored by a shard specialist (`audit-small`, `audit-science`, `audit-platforms`, `audit-instruments`, `audit-projects`, `audit-providers`) and independently verified by **two** non-author reviewers (`reviewer-a1` + `reviewer-a2` for `small_schemes`, `sciencekeywords`, `platforms`; `reviewer-b1` + `reviewer-b2` for `instruments`, `projects`, `providers`):",
      "",
      "- **Reviewer 1 (`reviewer-a1`, `reviewer-b1`)**: Ground-truth verbatim verification against `data/concepts/*.jsonl` plus independent HTTP verification of primary, Wikipedia, and Wiktionary citations.",
      "- **Reviewer 2 (`reviewer-a2`, `reviewer-b2`)**: Domain accuracy, false-positive filtering (valid UK/Commonwealth spellings, Latin binomials, legitimate acronyms, foreign institution names, intentional ALL-CAPS `pref_label`s), and minimal-edit editorial checks.",
      "",
      "### Notable Round-1 Catches, Revisions & Withdrawals",
      "",
      "- **False positives rejected and withdrawn** (`#15`, `#16`, `#18`, `#19`, `#28`):",
      "  - `UMR-THÉMA` (`providers-0001`): official CNRS / Université de Franche-Comté name with valid `É` (`U+00C9`); stripping accents rejected.",
      "  - `ARG` (`providers-0327`): `Argray` is the genuine company name (A.R. Gray & Associates), not a typo for `Array`.",
      "  - `IN/ISRO/MOSDAC` (`providers-0409`): ISRO SAC genuinely operates the Bopal campus in Ahmedabad, not Bhopal.",
      "  - `projects` (`#15`, `#16`, `#19`): 13 false positives withdrawn (`(I&M)` Inventory & Monitoring acronym, aligned table whitespace in `SEDBAS`, `'north North America'`, `'three three-week periods'`, valid sentence/title `!` marks).",
      "- **Factually wrong or destructive fixes caught and corrected** (`#15`, `#16`, `#25`, `#26`, `#29`, `#43`, `#46`+`#52`):",
      "  - `SCICEX` (`projects-0528`): `'submaries'` in nuclear submarine context fixed to `'submarines'` instead of `'summaries'`.",
      "  - `FHM` (`projects-0806`): `'USDS Forest Service'` corrected to `'USDA Forest Service'`, not `'USGS Forest Service'`.",
      "  - `MAGVAR` (`instruments-0451`): `'at alocation'` corrected to `'at a location'`, not `'allocation'`.",
      "  - `HIRAD` (`instruments-0428`): `(GOESS)` corrected to `(GEOSS)` (Global Earth Observation System of Systems), not `(GOES)`.",
      "  - `DataFormat: HDF-EOS4` (`small-0114`): revised to flag non-existent `HDF-EOS4` conflation of `HDF-EOS2` / `HDF-EOS5`.",
      "  - `sciencekeywords` (`#25`, `#46` -> `#52`): preserved author surname `'Emberson L'` (caught bogus split `'Embers on L'`), preserved `'.75 μm to .4 μm'`, restored en-dashes in `CARBON DIOXIDE` ranges, fixed `'in putin'` -> `'input in'`, `'effectivecation'` -> `'effective cation'`, and stripped raw HTML `<a>` tag in `VRD`.",
      "- **Broken, soft-404, wrong-article, and hijacked/spam sources caught and replaced** (`#28`, `#29`, `#46`, `#47`, `#48`):",
      "  - **NSSDCA soft-404s (`#47` -> `#55`)**: `reviewer-a1` caught 25 `nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action` citations returning `'NASA - NSSDCA - Master Catalog - Errors and Messages'` (`'Please search again.'`), plus 9 issues with 0 confirmed sources and 6 disambiguation/wrong Wikipedia citations (`SCD`, `SN-2/4`, `HINODE`); all replaced with live HTTP-200 institutional URLs (WMO OSCAR, ESA eoPortal, NASA Science, CMR KMS RDF).",
      "  - **Hijacked/spam/parked provider domains (`#28`)**: `reviewer-b1` caught 14 provider URLs hijacked by casino/gambling/lottery spam (`agrsci.org`, `crzhelp88b.com`, `rubahruangindonesia.com`), parked landers, Apache test pages, or wrong-institution links, plus wrong primary paper on `GSFC TROPOZ DIAL` (`#29`) and dead ODLIS URL on `BIBLIOGRAPHIC DATABASES` (`#46`).",
      "",
      "### Final Reviewer Convergence",
      "",
      _fmt_table(["Reviewer", "approved", "needs_revision", "rejected", "Total"], rev_rows),
      "",
      "## Per-Scheme Coverage (All 43 Schemes)",
      "",
      _fmt_table(["Scheme", "Total Concepts", "Issues", "Concepts Affected", "% Concepts"], scheme_rows),
      "",
      "## Highlighted Critical Findings",
      "",
      *highlighted_lines,
      "## Reproducibility Commands",
      "",
      "```bash",
      "# 1. Scan all 43 concept JSONL files + anomalies.jsonl into scratch candidate shards",
      "python3 scripts/scan_gcmd.py",
      "",
      "# 2. Query & cache HTTP-200 Wikipedia / Wiktionary / primary sources (file-locked JSON cache)",
      "python3 scripts/verify_sources.py wikipedia \"Optical depth\"",
      "python3 scripts/verify_sources.py wiktionary \"ophthalmology\"",
      "",
      "# 3. Validate canonical JSONL, verbatim ground-truth, 3 source kinds, >=2 verdicts, and RDF losslessness",
      "python3 scripts/validate_audit.py",
      "",
      "# 4. Deterministically merge converged shards + reviews into audit/issues.jsonl & audit/SUMMARY.md",
      "python3 scripts/merge_audit.py",
      "",
      "# 5. Verify data/ remains a lossless mirror of rdf/ (exit 0)",
      "python3 scripts/rdf_to_jsonl.py --verify",
      "```",
      "",
  ]
  return "\n".join(lines)


def merge(repo_root: Path) -> dict[str, Any]:
  # First validate everything with strict rules (no non-approved, >=2 reviewers, rdf --verify)
  val_report = validate(
      repo_root=repo_root,
      shard_paths=None,
      shards_only=False,
      allow_non_approved=False,
      skip_rdf_verify=False,
  )
  if not val_report["ok"]:
    raise RuntimeError(
        f"Validation failed with {val_report['error_count']} error(s): "
        + "; ".join(val_report["errors"][:5])
    )

  data_dir = repo_root / "data"
  audit_dir = repo_root / "audit"

  scheme_totals: dict[str, int] = {}
  for cpath in sorted((data_dir / "concepts").glob("*.jsonl")):
    with cpath.open(encoding="utf-8", newline="\n") as f:
      scheme_totals[cpath.stem] = sum(1 for line in f if line.strip())

  parse_errors: list[str] = []
  issues: list[dict[str, Any]] = []
  shard_counts: dict[str, int] = {}
  for spath in sorted((audit_dir / "shards").glob("*.jsonl")):
    rows = load_canonical_jsonl(spath, parse_errors)
    shard_counts[spath.stem] = len(rows)
    for _, obj in rows:
      issues.append(obj)

  reviews_by_issue: dict[str, list[dict[str, Any]]] = defaultdict(list)
  review_counts: dict[str, Counter[str]] = defaultdict(Counter)
  for rpath in sorted((audit_dir / "reviews").glob("*.jsonl")):
    rows = load_canonical_jsonl(rpath, parse_errors)
    for _, robj in rows:
      review_counts[robj["reviewer"]][robj["verdict"]] += 1
      reviews_by_issue[robj["issue_id"]].append({
          "notes": robj["notes"],
          "reviewer": robj["reviewer"],
          "sources_checked": sorted(robj["sources_checked"]),
          "verdict": robj["verdict"],
      })

  if parse_errors:
    raise RuntimeError("; ".join(parse_errors[:5]))

  converged: list[dict[str, Any]] = []
  disputed: list[dict[str, Any]] = []

  for issue in sorted(issues, key=lambda x: x["issue_id"]):
    revs = sorted(
        [
            r
            for r in reviews_by_issue.get(issue["issue_id"], [])
            if r["reviewer"] != issue["author"]
        ],
        key=lambda r: r["reviewer"],
    )
    merged_obj = dict(issue)
    merged_obj["reviews"] = revs
    approved_revs = [r for r in revs if r["verdict"] == "approved"]
    if len(approved_revs) >= 2 and len(approved_revs) == len(revs):
      converged.append(merged_obj)
    else:
      disputed.append(merged_obj)

  issues_path = audit_dir / "issues.jsonl"
  with issues_path.open("w", encoding="utf-8", newline="\n") as f:
    for obj in converged:
      f.write(_json_line(obj))

  disputed_path = audit_dir / "disputed_or_rejected.jsonl"
  with disputed_path.open("w", encoding="utf-8", newline="\n") as f:
    for obj in disputed:
      f.write(_json_line(obj))

  summary_md = build_summary_md(
      repo_root=repo_root,
      issues=converged,
      disputed=disputed,
      scheme_totals=scheme_totals,
      shard_counts=shard_counts,
      review_counts={k: dict(v) for k, v in review_counts.items()},
  )
  summary_path = audit_dir / "SUMMARY.md"
  summary_path.write_text(summary_md, encoding="utf-8", newline="\n")

  return {
      "ok": True,
      "converged_issues": len(converged),
      "disputed_or_rejected": len(disputed),
      "issues_path": str(issues_path),
      "disputed_path": str(disputed_path),
      "summary_path": str(summary_path),
  }


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--repo-root", type=Path, default=repo_root)
  args = parser.parse_args()

  result = merge(args.repo_root)
  print(json.dumps(result, indent=2, sort_keys=True))
  return 0


if __name__ == "__main__":
  sys.exit(main())
