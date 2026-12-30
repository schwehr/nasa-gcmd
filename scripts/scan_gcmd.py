#!/usr/bin/env python3
"""Scan all 15,446 option-jsonnet GCMD concepts and index/anomalies.jsonl for audit candidates.

Reuses parse_jsonnet, read_jsonl, and json_line from scripts/rdf_to_jsonnet.py
and partitions candidates into 6 shard JSONL files + summary.json:
  small_schemes, sciencekeywords, platforms, instruments, projects, providers
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
from datetime import datetime
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile
from urllib.parse import urlparse

SCRIPT_DIR = Path(__file__).resolve().parent
if str(SCRIPT_DIR) not in sys.path:
  sys.path.insert(0, str(SCRIPT_DIR))

from rdf_to_jsonnet import EDGE_FIELDS, json_line, parse_jsonnet, read_jsonl  # noqa: E402

DEFAULT_OUT_DIR = Path(
    "/usr/local/google/home/schwehr/.gemini/jetski/brain/"
    "ae466532-4265-4900-9c0e-179f7997f3fc/scratch/jnet_candidates"
)

BIG_SHARDS = frozenset(
    {"sciencekeywords", "platforms", "instruments", "projects", "providers"}
)
SHARD_ORDER = (
    "small_schemes",
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
)

INVISIBLE_CHARS_RE = re.compile(
    r"[\u200b\u200c\u200d\u200e\u200f\ufeff\u00a0\u00ad\u2028\u2029\ufffd"
    r"\x00-\x08\x0b\x0c\x0e-\x1f\x7f-\x9f]"
)

MOJIBAKE_RE = re.compile(
    r"(?:Ã[\x80-\xbf©¨ª«¬­®¯°±²³´µ¶·¸¹º»¼½¾¿¡¢£¤¥¦§]"
    r"|Â[\x80-\xbf°±²³µ·º¼½¾]"
    r"|â€[\x80-\x9f™œ]"
    r"|â[\x80-\x9f]{2}"
    r"|\u00fd)"
)

DEGREE_QUESTION_RE = re.compile(
    r"(?:\b\d{1,3}\s*\?\s*(?:[NSEWCFCK]|deg(?:rees?)?|lat|lon)\b"
    r"|\b\d{1,3}\?\d{1,2}\s*['\u2032])",
    re.IGNORECASE,
)

HTML_TAG_RE = re.compile(
    r"</?(?:p|br|div|span|a|b|i|u|em|strong|sub|sup|ul|ol|li|font|table|"
    r"tr|td|th|h[1-6]|img|hr|blockquote|pre|code|sup|sub)\b[^>]*>",
    re.IGNORECASE,
)

HTML_ENTITY_RE = re.compile(
    r"&(?:amp|lt|gt|quot|apos|nbsp|deg|ndash|mdash|rsquo|lsquo|rdquo|ldquo|"
    r"times|plusmn|micro|alpha|beta|gamma|delta|theta|lambda|mu|sigma|omega|"
    r"copy|reg|trade|frac\d+|#\d+|#x[0-9a-fA-F]+);"
)

PLACEHOLDER_RE = re.compile(
    r"(?:\b(?:TBD|T\.B\.D\.|TODO|FIXME|XXX|TBA)\b"
    r"|\[(?:TBD|Needs|Insert|TODO|FIXME)[^\]]*\]"
    r"|<(?:insert|TBD|TODO)[^>]*>"
    r"|\b(?:to be determined|to be added|coming soon|placeholder|"
    r"insert definition|needs definition|definition needed)\b)",
    re.IGNORECASE,
)

URL_STRIP_RE = re.compile(r"https?://\S+|ftp://\S+|\S+@\S+")
DOUBLED_WORD_RE = re.compile(r"\b([A-Za-z]{2,})\s+\1\b", re.IGNORECASE)

PERIOD_GLUE_LOWER_UPPER_RE = re.compile(r"\b([a-z]{2,}\.[A-Z][a-z]{2,})\b")
PERIOD_GLUE_UPPER_UPPER_RE = re.compile(r"\b([A-Z]{2,}\.[A-Z]{2,})\b")
KNOWN_DOTTED_UPPER = frozenset({
    "U.S.", "U.K.", "E.U.", "U.N.", "D.C.", "N.Y.", "A.M.", "P.M.",
    "PO.DAAC", "OB.DAAC", "V.O.R.T.EX",
})

CAMEL_GLUE_RE = re.compile(r"\b([a-z]{3,}[A-Z][a-z]{2,})\b")
YEAR_WORD_GLUE_RE = re.compile(
    r"\b((?:18|19|20)\d{2}(?:to|by|as|in|on|at|of|for|and|from|with|was|is))\b"
)
PHONE_WORD_GLUE_RE = re.compile(r"\b(\d{3,4}(?:phone|fax|toll|ext))\b", re.IGNORECASE)
PUNCT_NO_SPACE_RE = re.compile(r"([A-Za-z]{2,}[,;][A-Za-z]{2,}|[a-z]{2,}:[A-Za-z]{2,})")
SPACE_BEFORE_PUNCT_RE = re.compile(r"[A-Za-z0-9]\s+[,.;:!?](?:\s|$)")
MULTI_SPACE_RE = re.compile(r"[^\S\n]{2,}")

CLIPPED_START_RE = re.compile(r"^(?:he|n|r|t)\s+[A-Z]|^[a-z]{2,}\s+")
DANGLING_END_RE = re.compile(
    r"(?:,\s*|;\s*|\b(?:and|or|the|of|for|with|in|to|from|by|as|at|on|a|an|that|which|is|are|was|were))\s*$",
    re.IGNORECASE,
)

DATE_RE = re.compile(
    r"^(\d{4}-\d{2}-\d{2})(?:[ T](\d{2}:\d{2}:\d{2})(?:\.\d+)?(?:Z|[+-]\d{2}:?\d{2})?)?$"
)
MIME_RE = re.compile(
    r"^(?:application|audio|font|example|image|message|model|multipart|text|video)/"
    r"[a-z0-9][a-z0-9.+_-]*$"
)

WORD_RE = re.compile(r"[A-Za-z]+(?:'[A-Za-z]+)?")
MALFORMED_URL_IN_TEXT_RE = re.compile(
    r"(?:\bhtp://|\bhttps?:/[^/\s]|\bhttps?://\S*\s+\S*\.\w{2,})",
    re.IGNORECASE,
)


def shard_for_scheme(scheme: str) -> str:
  return scheme if scheme in BIG_SHARDS else "small_schemes"


def load_concepts_tsv(tsv_path: Path) -> list[dict]:
  rows: list[dict] = []
  with tsv_path.open(encoding="utf-8", newline="\n") as f:
    header = f.readline().rstrip("\n").split("\t")
    for line in f:
      line = line.rstrip("\n")
      if not line:
        continue
      cols = line.split("\t")
      rows.append(dict(zip(header, cols)))
  return rows


def iter_text_fields(c: dict) -> list[tuple[str, str]]:
  fields: list[tuple[str, str]] = [("pref_label", c["pref_label"])]
  if "definition" in c:
    fields.append(("definition", c["definition"]))
  if "reference" in c:
    fields.append(("reference", c["reference"]))
  for i, alt in enumerate(c.get("alt_labels", [])):
    fields.append((f"alt_labels[{i}].text", alt["text"]))
  return fields


def run_codespell(records: list[tuple[dict, str, str]]) -> dict[tuple[str, str], list[str]]:
  """Run codespell once over all prose/label fields."""
  hits: dict[tuple[str, str], list[str]] = defaultdict(list)
  lines: list[str] = []
  line_meta: list[tuple[str, str]] = []

  for c, _shard, _fp in records:
    for field, val in iter_text_fields(c):
      if field == "reference" and val.startswith(("http://", "https://", "ftp://")):
        continue
      flat = val.replace("\n", " ").replace("\r", " ")
      lines.append(flat)
      line_meta.append((c["uuid"], field))

  with tempfile.NamedTemporaryFile(
      mode="w", encoding="utf-8", suffix=".txt", delete=True
  ) as tmp:
    tmp.write("\n".join(lines) + "\n")
    tmp.flush()
    proc = subprocess.run(
        ["codespell", "--quiet-level=2", tmp.name],
        capture_output=True,
        text=True,
        check=False,
    )
    out = proc.stdout + "\n" + proc.stderr
    pat = re.compile(r":(\d+):\s+(.+?)\s*==>\s*(.+)$")
    for raw_line in out.splitlines():
      m = pat.search(raw_line)
      if not m:
        continue
      ln_idx = int(m.group(1)) - 1
      if 0 <= ln_idx < len(line_meta):
        key = line_meta[ln_idx]
        hits[key].append(f"{m.group(2).strip()} ==> {m.group(3).strip()}")
  return hits


def run_aspell(records: list[tuple[dict, str, str]]) -> dict[tuple[str, str], list[str]]:
  """Run aspell list once on the unique lowercase/mixed prose word vocabulary."""
  field_words: dict[tuple[str, str], list[str]] = {}
  vocab: set[str] = set()

  for c, _shard, _fp in records:
    for field in ("definition", "pref_label"):
      val = c.get(field)
      if not val:
        continue
      cleaned = URL_STRIP_RE.sub(" ", val)
      words: list[str] = []
      for w in WORD_RE.findall(cleaned):
        # Skip ALL-CAPS acronyms >=2 chars and short tokens <4 chars.
        if len(w) < 4 or w.isupper():
          continue
        # Skip camelCase (already handled by glued-word detector).
        if CAMEL_GLUE_RE.match(w):
          continue
        words.append(w)
        vocab.add(w)
      if words:
        field_words[(c["uuid"], field)] = words

  if not vocab:
    return {}

  proc = subprocess.run(
      ["aspell", "--lang=en", "list"],
      input="\n".join(sorted(vocab)) + "\n",
      capture_output=True,
      text=True,
      check=False,
  )
  unknown = {w.strip() for w in proc.stdout.splitlines() if w.strip()}

  hits: dict[tuple[str, str], list[str]] = defaultdict(list)
  for key, words in field_words.items():
    bad: list[str] = []
    seen: set[str] = set()
    for w in words:
      if w in unknown and w.lower() not in seen:
        # Focus on lowercase typos (highest signal) or words with non-trivial length.
        if w.islower() or len(w) >= 5:
          seen.add(w.lower())
          bad.append(w)
    if bad:
      hits[key] = bad[:12]
  return hits


def check_url_value(url: str) -> list[str]:
  issues: list[str] = []
  s = url.strip()
  if s != url:
    issues.append("url_leading_trailing_whitespace")
  if any(ch.isspace() for ch in s):
    issues.append("url_contains_whitespace")
  if s.lower().startswith("htp://"):
    issues.append("url_malformed_scheme_htp")
  elif re.match(r"^https?:/[^/]", s, re.IGNORECASE):
    issues.append("url_missing_double_slash")
  elif s.lower().startswith("www."):
    issues.append("url_missing_scheme")
  if s.endswith((".", ",", ";", ")")) and not s.endswith(")"):
    issues.append("url_trailing_punctuation")
  elif s.endswith((".", ",", ";")):
    issues.append("url_trailing_punctuation")
  if "nssdc.gsfc.nasa.gov" in s.lower() and "display.action" in s.lower():
    issues.append("nssdca_display_action_url")
  if "vertexaisearch" in s.lower():
    issues.append("disallowed_vertexaisearch_url")
  parsed = urlparse(s)
  if parsed.scheme not in ("http", "https", "ftp") or not parsed.netloc:
    issues.append("url_invalid_structure")
  elif "." not in parsed.netloc:
    issues.append("url_missing_domain_dot")
  return issues


def check_date_field(val: str) -> str | None:
  m = DATE_RE.match(val)
  if not m:
    return "invalid_date_format"
  try:
    dt = datetime.strptime(m.group(1), "%Y-%m-%d")
  except ValueError:
    return "invalid_calendar_date"
  if dt.year < 1980 or dt.year > 2027:
    return "implausible_date_year"
  return None


def scan_text_value(field: str, val: str, is_prose: bool) -> list[str]:
  checks: list[str] = []
  if val != val.strip():
    checks.append("leading_or_trailing_whitespace")
  if INVISIBLE_CHARS_RE.search(val):
    checks.append("invisible_or_control_char")
  if MOJIBAKE_RE.search(val):
    checks.append("mojibake")
  if DEGREE_QUESTION_RE.search(val):
    checks.append("question_mark_degree_mojibake")
  if HTML_TAG_RE.search(val):
    checks.append("html_tag")
  if HTML_ENTITY_RE.search(val):
    checks.append("html_entity")
  if PLACEHOLDER_RE.search(val):
    checks.append("editorial_placeholder")

  prose = URL_STRIP_RE.sub(" ", val)
  if DOUBLED_WORD_RE.search(prose):
    checks.append("doubled_word")
  for m in PERIOD_GLUE_LOWER_UPPER_RE.finditer(prose):
    tok = m.group(1)
    if not tok.startswith(("e.g", "i.e")):
      checks.append("period_glue_lower_upper")
      break
  for m in PERIOD_GLUE_UPPER_UPPER_RE.finditer(prose):
    tok = m.group(1)
    if tok not in KNOWN_DOTTED_UPPER:
      checks.append("period_glue_upper_upper")
      break
  if CAMEL_GLUE_RE.search(prose):
    checks.append("camel_glued_word")
  if YEAR_WORD_GLUE_RE.search(prose):
    checks.append("year_word_glue")
  if PHONE_WORD_GLUE_RE.search(prose):
    checks.append("phone_word_glue")
  if PUNCT_NO_SPACE_RE.search(prose):
    checks.append("missing_space_after_punctuation")
  if SPACE_BEFORE_PUNCT_RE.search(prose):
    checks.append("space_before_punctuation")
  for ln in val.splitlines():
    if MULTI_SPACE_RE.search(ln.strip()):
      checks.append("multiple_consecutive_spaces")
      break
  if MALFORMED_URL_IN_TEXT_RE.search(val):
    checks.append("malformed_url_in_text")

  if is_prose:
    s = val.strip()
    if s:
      if CLIPPED_START_RE.match(s):
        checks.append("suspicious_or_clipped_start")
      if len(s) < 20:
        checks.append("very_short_definition")
      if len(s) >= 25 and DANGLING_END_RE.search(s):
        checks.append("truncated_ending")
      elif len(s) >= 35 and s[-1] not in ".!?\")'":
        checks.append("missing_terminal_punctuation")
      if abs(s.count("(") - s.count(")")) > 0 and not re.search(r"\b[1-9]\)", s):
        checks.append("unbalanced_parentheses")

  return checks


def scan(base_dir: Path, out_dir: Path) -> dict:
  tsv_rows = load_concepts_tsv(base_dir / "index" / "concepts.tsv")
  tsv_by_uuid = {r["uuid"]: r for r in tsv_rows}
  actual_files = sorted(
      p.relative_to(base_dir).as_posix()
      for p in (base_dir / "concepts").rglob("*.jsonnet")
  )
  tsv_files = sorted(r["file_path"] for r in tsv_rows)
  if actual_files != tsv_files:
    raise RuntimeError(
        f"concepts/**/*.jsonnet ({len(actual_files)}) != index/concepts.tsv ({len(tsv_files)})"
    )

  records: list[tuple[dict, str, str]] = []
  by_uuid: dict[str, dict] = {}
  for row in tsv_rows:
    fp = row["file_path"]
    c = parse_jsonnet(base_dir / fp)
    if c["uuid"] != row["uuid"] or c["scheme"] != row["scheme"]:
      raise RuntimeError(f"Metadata mismatch in {fp}")
    shard = shard_for_scheme(c["scheme"])
    records.append((c, shard, fp))
    by_uuid[c["uuid"]] = c

  codespell_hits = run_codespell(records)
  aspell_hits = run_aspell(records)

  # Group index/anomalies.jsonl by (uuid, scheme)
  anomalies_list = read_jsonl(base_dir / "index" / "anomalies.jsonl")
  anoms_by_uuid: dict[str, list[dict]] = defaultdict(list)
  for a in anomalies_list:
    if a.get("uuid"):
      anoms_by_uuid[a["uuid"]].append(a)

  # Track scheme roots and children for hierarchy checks
  scheme_roots: dict[str, list[str]] = defaultdict(list)
  for c, _shard, _fp in records:
    valid_b = [b for b in c.get("broader", []) if b in by_uuid]
    if not valid_b:
      scheme_roots[c["scheme"]].append(c["uuid"])

  candidates_by_shard: dict[str, list[dict]] = {s: [] for s in SHARD_ORDER}
  check_counts: Counter[str] = Counter()
  scheme_candidate_counts: Counter[str] = Counter()
  distinct_uuids_by_shard: dict[str, set[str]] = {s: set() for s in SHARD_ORDER}

  def add_candidate(
      shard: str,
      c: dict,
      fp: str,
      field: str,
      checks: list[str],
      snippet: str,
      extra: dict | None = None,
  ) -> None:
    if not checks:
      return
    u = c["uuid"]
    row = tsv_by_uuid[u]
    idx = len(candidates_by_shard[shard]) + 1
    rec = {
        "candidate_id": f"{shard}-{idx:05d}",
        "shard": shard,
        "scheme": c["scheme"],
        "uuid": u,
        "pref_label": c["pref_label"],
        "file_path": fp,
        "full_path": row["full_path"],
        "field": field,
        "checks": sorted(set(checks)),
        "snippet": snippet[:400],
    }
    if extra:
      rec.update(extra)
    candidates_by_shard[shard].append(rec)
    distinct_uuids_by_shard[shard].add(u)
    scheme_candidate_counts[c["scheme"]] += 1
    for chk in set(checks):
      check_counts[chk] += 1

  for c, shard, fp in records:
    u = c["uuid"]
    sch = c["scheme"]

    # 1. Text fields
    for field, val in iter_text_fields(c):
      is_prose = field == "definition"
      checks = scan_text_value(field, val, is_prose)
      cs_hits = codespell_hits.get((u, field))
      if cs_hits:
        checks.append("codespell")
      as_hits = aspell_hits.get((u, field))
      if as_hits:
        checks.append("aspell_unknown")

      if field == "definition" and val.strip() and val.strip().lower() == c["pref_label"].strip().lower():
        checks.append("definition_equals_pref_label")

      if field == "pref_label" and any(ord(ch) > 127 for ch in val):
        checks.append("non_ascii_pref_label")

      if field == "reference":
        if val.startswith(("http://", "https://", "ftp://", "htp://", "www.")):
          checks.extend(check_url_value(val))
        elif re.match(r"^(?:TBD|N/A|none|null)$", val.strip(), re.IGNORECASE):
          checks.append("placeholder_reference")

      if checks:
        extra: dict = {}
        if cs_hits:
          extra["codespell_suggestions"] = cs_hits
        if as_hits:
          extra["aspell_words"] = as_hits
        add_candidate(shard, c, fp, field, checks, val, extra)

    # 2. Resources URLs & duplicates
    seen_urls: set[str] = set()
    for i, res in enumerate(c.get("resources", [])):
      url = res.get("url", "")
      u_checks = check_url_value(url)
      if url in seen_urls:
        u_checks.append("duplicate_resource_url")
      seen_urls.add(url)
      if u_checks:
        add_candidate(shard, c, fp, f"resources[{i}].url", u_checks, url)

    # 3. Duplicate alt_labels
    alt_seen: set[tuple[str, str]] = set()
    for i, alt in enumerate(c.get("alt_labels", [])):
      key = (alt.get("category", ""), alt.get("text", ""))
      if key in alt_seen:
        add_candidate(
            shard, c, fp, f"alt_labels[{i}].text", ["duplicate_alt_label"], alt.get("text", "")
        )
      alt_seen.add(key)

    # 4. Dates
    c_date = c.get("created")
    m_date = c.get("modified")
    if c_date:
      err = check_date_field(c_date)
      if err:
        add_candidate(shard, c, fp, "created", [err], c_date)
    if m_date:
      err = check_date_field(m_date)
      if err:
        add_candidate(shard, c, fp, "modified", [err], m_date)
    if c_date and m_date and len(c_date) >= 10 and len(m_date) >= 10:
      if m_date[:10] < c_date[:10]:
        add_candidate(
            shard, c, fp, "modified", ["modified_before_created"], f"created={c_date} modified={m_date}"
        )

    # 5. MimeType syntax
    if sch == "MimeType" and len(c.get("broader", [])) > 0:
      if not MIME_RE.match(c["pref_label"]):
        add_candidate(shard, c, fp, "pref_label", ["invalid_mime_type_syntax"], c["pref_label"])

    # 6. Hierarchy checks
    if len(c.get("broader", [])) > 1:
      add_candidate(
          shard, c, fp, "broader", ["multiple_broader_parents"], ", ".join(c["broader"])
      )
    if len(scheme_roots[sch]) > 1 and not [b for b in c.get("broader", []) if b in by_uuid]:
      add_candidate(
          shard, c, fp, "broader", ["extra_scheme_root_or_orphan"], c["pref_label"]
      )

    # 7. index/anomalies.jsonl
    for a in anoms_by_uuid.get(u, []):
      kind = a["kind"]
      field = a.get("predicate", "anomalies")
      if kind == "empty_definition":
        field = "definition"
      elif kind == "non_ascii_pref_label":
        field = "pref_label"
      elif kind == "empty_broader":
        field = "broader"
      elif kind in ("sibling_duplicate_label", "sibling_case_collision", "filename_slug_collision"):
        field = "pref_label"
      add_candidate(
          shard, c, fp, field, [f"anomaly:{kind}"], a["detail"]
      )

  out_dir.mkdir(parents=True, exist_ok=True)
  shard_summaries: dict[str, dict] = {}
  total_candidates = 0
  total_distinct = 0
  for shard in SHARD_ORDER:
    items = candidates_by_shard[shard]
    out_path = out_dir / f"{shard}.jsonl"
    with out_path.open("w", encoding="utf-8", newline="\n") as f:
      f.write("".join(json_line(item) for item in items))
    total_candidates += len(items)
    total_distinct += len(distinct_uuids_by_shard[shard])
    shard_summaries[shard] = {
        "candidate_count": len(items),
        "distinct_concepts": len(distinct_uuids_by_shard[shard]),
        "path": str(out_path),
    }

  summary = {
      "total_concepts_scanned": len(records),
      "total_candidates": total_candidates,
      "total_distinct_concepts_flagged": total_distinct,
      "shards": shard_summaries,
      "by_check": dict(check_counts.most_common()),
      "by_scheme": dict(scheme_candidate_counts.most_common()),
  }
  summary_path = out_dir / "summary.json"
  summary_path.write_text(
      json.dumps(summary, ensure_ascii=False, indent=2, sort_keys=True) + "\n",
      encoding="utf-8",
  )
  return summary


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  parser.add_argument("--out-dir", type=Path, default=DEFAULT_OUT_DIR)
  args = parser.parse_args()

  summary = scan(args.base_dir, args.out_dir)
  print(json.dumps(summary, ensure_ascii=False, indent=2, sort_keys=True))
  return 0


if __name__ == "__main__":
  sys.exit(main())
