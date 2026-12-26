#!/usr/bin/env python3
"""Scan all 15,446 Option 3 GCMD TOML concepts and index/anomalies.jsonl for audit candidates."""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
from datetime import date
import json
from pathlib import Path
import re
import subprocess
import tempfile
from typing import Any
from urllib.parse import urlparse

from rdf_to_toml import concept_rel_path, json_line, parse_toml, read_jsonl

NAMED_SHARDS = frozenset({
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
})

DEFAULT_OUTPUT_DIR = Path(
    "/usr/local/google/home/schwehr/.gemini/jetski/brain/"
    "ae466532-4265-4900-9c0e-179f7997f3fc/scratch/toml_candidates"
)

# Regex detectors
DOUBLED_WORD_RE = re.compile(r"\b([A-Za-z]{2,})\s+\1\b", re.IGNORECASE)
DOUBLE_SPACE_RE = re.compile(r"(?<!\n) {2,}")
SPACE_BEFORE_PUNCT_RE = re.compile(r"[A-Za-z0-9\)\]]\s+([,;!?])")
MISSING_SPACE_AFTER_PUNCT_RE = re.compile(
    r"(?<!\.\.)[a-z]{2,}[,;][A-Za-z]{2,}"
)
MISSING_SPACE_AFTER_PERIOD_RE = re.compile(
    r"\b[a-z]{3,}\.[A-Z][a-z]{2,}\b"
)
CAMEL_GLUE_RE = re.compile(r"\b[a-z]{3,}[A-Z][a-z]{3,}\b")
GLUED_COMMON_RE = re.compile(
    r"\b(?:theearth|ofdata|andthe|inthe|tothe|forthe|fromthe|isused|canbe|"
    r"willbe|hasbeen|havebeen|suchas|thatis|whichis|onthe|bythe|atthe|asthe)\b",
    re.IGNORECASE,
)
HTML_TAG_RE = re.compile(
    r"</?(?:a|b|br|div|em|font|h[1-6]|hr|i|img|li|ol|p|pre|span|strong|sub|sup|table|td|th|tr|u|ul)\b[^>]*>",
    re.IGNORECASE,
)
HTML_ENTITY_RE = re.compile(
    r"&(?:amp|lt|gt|quot|apos|nbsp|deg|ndash|mdash|rsquo|lsquo|rdquo|ldquo|times|plusmn|micro|#\d+|#x[0-9a-fA-F]+);"
)
MOJIBAKE_RE = re.compile(
    r"(?:Ã[\x80-\xbf©¨¡³¼¶¤±§]|Â[\x80-\xbf°©®µ±²³\xa0]|â€[™œ\x9d“”–—•]|"
    r"[\u00c3\u00c2][\u0080-\u00bf]|\d+\s*[?ý]\s*[NSWE]\b|\d+\s*[?ý]\s*[CFK]\b)"
)
INVISIBLE_CHARS = {
    "\u200b": "U+200B ZERO WIDTH SPACE",
    "\u200c": "U+200C ZERO WIDTH NON-JOINER",
    "\u200d": "U+200D ZERO WIDTH JOINER",
    "\u200e": "U+200E LEFT-TO-RIGHT MARK",
    "\u200f": "U+200F RIGHT-TO-LEFT MARK",
    "\ufeff": "U+FEFF BOM",
    "\u00a0": "U+00A0 NO-BREAK SPACE",
    "\u00ad": "U+00AD SOFT HYPHEN",
    "\ufffd": "U+FFFD REPLACEMENT CHARACTER",
    "\u2028": "U+2028 LINE SEPARATOR",
    "\u2029": "U+2029 PARAGRAPH SEPARATOR",
}
PLACEHOLDER_RE = re.compile(
    r"(?:\[(?:TBD|TBA|TODO|FIXME|Needs?|INSERT|PLACEHOLDER)[^\]]*\]|"
    r"<(?:insert|todo|tbd|placeholder)[^>]*>|"
    r"\b(?:TODO|FIXME|XXX|NEEDS DEFINITION|TO BE DETERMINED|TO BE ADDED|COMING SOON)\b)",
    re.IGNORECASE,
)
TRUNCATION_END_RE = re.compile(
    r"(?:\.\.\.|[,;:\-\(]|\b(?:and|or|the|of|in|to|for|with|from|by|as|a|an|that|which|is|are|was|were))\s*$",
    re.IGNORECASE,
)
URL_IN_TEXT_RE = re.compile(r"(?:https?|htps?|ftp)://\S+", re.IGNORECASE)
MALFORMED_URL_RE = re.compile(
    r"(?:\bhtps?://|\bhttps?:/[^/]|\bhttps?://https?://)",
    re.IGNORECASE,
)
ISO_DATE_RE = re.compile(
    r"^(\d{4})-(\d{2})-(\d{2})(?:[T ]\d{2}:\d{2}:\d{2}(?:\.\d+)?(?:Z|[+-]\d{2}:?\d{2})?)?$"
)
MIME_RE = re.compile(
    r"^[a-z0-9!#$&^_.+-]+/[a-z0-9!#$&^_.+-]+$"
)
DEPRECATED_HOST_RE = re.compile(
    r"(?:gcmd\.nasa\.gov|gcmd\.gsfc\.nasa\.gov|nssdc\.gsfc\.nasa\.gov/.*display\.action)",
    re.IGNORECASE,
)


def shard_for_scheme(scheme: str) -> str:
  return scheme if scheme in NAMED_SHARDS else "small_schemes"


def edit_distance_le2(a: str, b: str) -> int:
  """Return Levenshtein distance if <= 2, else 3."""
  if abs(len(a) - len(b)) > 2:
    return 3
  prev = list(range(len(b) + 1))
  for i, ca in enumerate(a, 1):
    curr = [i]
    row_min = i
    for j, cb in enumerate(b, 1):
      cost = 0 if ca == cb else 1
      val = min(prev[j] + 1, curr[j - 1] + 1, prev[j - 1] + cost)
      curr.append(val)
      if val < row_min:
        row_min = val
    if row_min > 2:
      return 3
    prev = curr
  return prev[-1]


def check_url_static(url: str) -> list[str]:
  """Run static syntax and deprecated-host checks on a URL."""
  issues: list[str] = []
  if not url:
    issues.append("empty_url")
    return issues
  if any(ch.isspace() for ch in url):
    issues.append("whitespace_in_url")
  if re.match(r"^htps?://", url, re.IGNORECASE):
    issues.append("typo_scheme_htp")
  if re.match(r"^https?:/[^/]", url, re.IGNORECASE):
    issues.append("missing_double_slash_in_url")
  if re.match(r"^https?://https?://", url, re.IGNORECASE):
    issues.append("doubled_scheme_in_url")
  if url[-1] in ".,;)>\"'":
    issues.append(f"trailing_punctuation_in_url ({url[-1]})")
  parsed = urlparse(url)
  if parsed.scheme.lower() not in {"http", "https"}:
    issues.append(f"non_http_scheme ({parsed.scheme or 'none'})")
  elif not parsed.netloc or "." not in parsed.netloc:
    issues.append(f"invalid_url_host ({parsed.netloc!r})")
  if DEPRECATED_HOST_RE.search(url):
    issues.append("deprecated_or_soft404_risk_host")
  return issues


def check_date_str(value: str) -> str | None:
  m = ISO_DATE_RE.match(value.strip())
  if not m:
    return f"invalid_iso_date_format ({value!r})"
  y, mo, d = int(m.group(1)), int(m.group(2)), int(m.group(3))
  try:
    dt = date(y, mo, d)
  except ValueError as e:
    return f"impossible_calendar_date ({value!r}: {e})"
  if y < 1980 or dt > date(2027, 12, 31):
    return f"suspicious_date_year ({value!r})"
  return None


def scan_text_field(
    text: str,
    field: str,
    scheme: str,
) -> list[tuple[str, str]]:
  """Return list of (check_name, detail) for a string field."""
  findings: list[tuple[str, str]] = []
  if not text:
    return findings

  # Invisible & control chars
  inv_found: list[str] = []
  for ch, desc in INVISIBLE_CHARS.items():
    if ch in text:
      inv_found.append(desc)
  for ch in text:
    code = ord(ch)
    if code < 0x20 and ch not in ("\n", "\r", "\t"):
      inv_found.append(f"U+{code:04X} CTRL")
    elif 0x7F <= code <= 0x9F:
      inv_found.append(f"U+{code:04X} C1_CTRL")
  if inv_found:
    findings.append(("invisible_char", ", ".join(sorted(set(inv_found)))))

  if text != text.strip():
    findings.append(("leading_trailing_whitespace", "leading or trailing whitespace"))
  if field in {"pref_label", "reference"} and ("\n" in text or "\r" in text or "\t" in text):
    findings.append(("control_whitespace_in_scalar", "newline/tab inside scalar field"))

  # Mojibake
  m_moji = MOJIBAKE_RE.search(text)
  if m_moji:
    findings.append(("mojibake", f"matched {m_moji.group(0)!r}"))

  # HTML tags & entities
  m_tag = HTML_TAG_RE.search(text)
  if m_tag:
    findings.append(("html_tag", f"matched {m_tag.group(0)!r}"))
  m_ent = HTML_ENTITY_RE.search(text)
  if m_ent:
    findings.append(("html_entity", f"matched {m_ent.group(0)!r}"))

  # Editorial placeholders
  m_ph = PLACEHOLDER_RE.search(text)
  if m_ph:
    findings.append(("editorial_placeholder", f"matched {m_ph.group(0)!r}"))

  # Doubled words (skip URLs)
  text_no_urls = URL_IN_TEXT_RE.sub(" ", text)
  for m_dw in DOUBLED_WORD_RE.finditer(text_no_urls):
    w = m_dw.group(1)
    # Skip some known valid doubled forms if any, still report most
    if w.lower() not in {"ha", "na", "bora", "mah", "pago", "bye"}:
      findings.append(("doubled_word", f"doubled word {m_dw.group(0)!r}"))
      break

  # Glued words
  m_gl = GLUED_COMMON_RE.search(text_no_urls)
  if m_gl:
    findings.append(("glued_words", f"matched {m_gl.group(0)!r}"))
  if field == "definition":
    m_mp = MISSING_SPACE_AFTER_PERIOD_RE.search(text_no_urls)
    if m_mp:
      findings.append(("glued_words", f"missing space after period: {m_mp.group(0)!r}"))
    m_cg = CAMEL_GLUE_RE.search(text_no_urls)
    if m_cg:
      tok = m_cg.group(0)
      if tok not in {"Earthdata", "GeoTIFF", "GeoJSON", "NetCDF", "OpenDAP", "OPeNDAP", "SeaWiFS", "TerraSAR", "CryoSat", "Envisat", "AquaDuck", "QuickSCAT", "QuikSCAT", "HydroSHEDS", "WorldView", "Landsat"}:
        findings.append(("camel_glue", f"lowercase->Uppercase word {tok!r}"))

  # Spacing & punctuation
  if DOUBLE_SPACE_RE.search(text_no_urls):
    findings.append(("double_space", "multiple consecutive spaces"))
  m_sp = SPACE_BEFORE_PUNCT_RE.search(text_no_urls)
  if m_sp:
    findings.append(("space_before_punctuation", f"near {m_sp.group(0)!r}"))
  if field in {"definition", "reference"}:
    m_ms = MISSING_SPACE_AFTER_PUNCT_RE.search(text_no_urls)
    if m_ms and ".." not in m_ms.group(0):
      findings.append(("missing_space_after_punct", f"near {m_ms.group(0)!r}"))

  # Unbalanced parens in pref_label / definition
  if field in {"pref_label", "definition"}:
    if text.count("(") != text.count(")"):
      findings.append(("unbalanced_parens", f"'('={text.count('(')} vs ')'={text.count(')')}"))

  # Truncated definitions
  if field == "definition":
    stripped = text.strip()
    if stripped and len(stripped) < 15:
      findings.append(("short_definition", f"length={len(stripped)} ({stripped!r})"))
    if stripped and TRUNCATION_END_RE.search(stripped):
      findings.append(("possible_truncation", f"ends with {stripped[-30:]!r}"))

  # Malformed URLs embedded in prose/reference
  m_url = MALFORMED_URL_RE.search(text)
  if m_url:
    findings.append(("malformed_url_in_text", f"near {m_url.group(0)!r}"))
  for u_match in URL_IN_TEXT_RE.finditer(text):
    raw_u = u_match.group(0).rstrip(".,;)>\"'")
    if DEPRECATED_HOST_RE.search(raw_u):
      findings.append(("deprecated_url_in_text", raw_u))

  # Scheme-specific checks
  if scheme == "MimeType" and field == "pref_label":
    if not MIME_RE.match(text):
      findings.append(("invalid_mime_type", f"{text!r} does not match type/subtype"))

  return findings


def run_codespell(items: list[tuple[str, str, str, str, str]]) -> dict[tuple[str, str], list[str]]:
  """Run codespell on [(uuid, field, shard, scheme, text), ...]."""
  hits: dict[tuple[str, str], list[str]] = defaultdict(list)
  if not items:
    return hits
  with tempfile.NamedTemporaryFile("w", encoding="utf-8", suffix=".txt", delete=True) as tf:
    for _, _, _, _, text in items:
      tf.write(text.replace("\n", " ").replace("\r", " ") + "\n")
    tf.flush()
    proc = subprocess.run(
        ["codespell", tf.name],
        capture_output=True,
        text=True,
        check=False,
    )
  # Output can be either:
  #   <path>:<line>: <bad> ==> <fix>
  # or multi-line (<line>: <text>\n\t<bad> ==> <fix>)
  single_re = re.compile(r"^[^:]+:(\d+):\s*(.+?==>.*)$")
  line_re = re.compile(r"^(?:[^:]+:)?(\d+):")
  cur_idx: int | None = None
  for raw in proc.stdout.splitlines():
    ms = single_re.match(raw)
    if ms:
      idx = int(ms.group(1)) - 1
      if 0 <= idx < len(items):
        uuid, field, _, _, _ = items[idx]
        hits[(uuid, field)].append(f"codespell: {ms.group(2).strip()}")
      cur_idx = idx
      continue
    m = line_re.match(raw)
    if m:
      cur_idx = int(m.group(1)) - 1
    elif raw.startswith("\t") and cur_idx is not None and 0 <= cur_idx < len(items):
      uuid, field, _, _, _ = items[cur_idx]
      hits[(uuid, field)].append(f"codespell: {raw.strip()}")
  return hits


def run_aspell(items: list[tuple[str, str, str, str, str]]) -> dict[tuple[str, str], list[str]]:
  """Run aspell on lowercase/mixed-case alphabetic tokens and map close typos back."""
  word_to_locs: dict[str, list[tuple[str, str]]] = defaultdict(list)
  word_re = re.compile(r"\b[A-Za-z]{3,}\b")
  for uuid, field, _, _, text in items:
    clean = URL_IN_TEXT_RE.sub(" ", text)
    for m in word_re.finditer(clean):
      tok = m.group(0)
      # Skip ALL-CAPS acronyms (e.g. MODIS, NOAA) and short camelCase
      if tok.isupper():
        continue
      word_to_locs[tok].append((uuid, field))

  unique_words = sorted(word_to_locs)
  if not unique_words:
    return {}

  proc_list = subprocess.run(
      ["aspell", "list", "--lang=en"],
      input="\n".join(unique_words) + "\n",
      capture_output=True,
      text=True,
      check=False,
  )
  unknown = sorted(set(proc_list.stdout.splitlines()))
  if not unknown:
    return {}

  # Ask aspell -a for close suggestions on unknown words
  proc_pipe = subprocess.run(
      ["aspell", "-a", "--lang=en", "--sug-mode=fast"],
      input="\n".join(unknown) + "\n",
      capture_output=True,
      text=True,
      check=False,
  )
  typo_suggestions: dict[str, list[str]] = {}
  for line in proc_pipe.stdout.splitlines():
    if line.startswith("& "):
      # Format: & <orig> <count> <offset>: <sugg1>, <sugg2>, ...
      head, _, rest = line[2:].partition(":")
      orig = head.split()[0]
      suggs = [s.strip() for s in rest.split(",") if s.strip()]
      close = [
          s for s in suggs[:5]
          if " " not in s and "-" not in s and edit_distance_le2(orig.lower(), s.lower()) <= 2
      ]
      if close and orig[0].islower():
        typo_suggestions[orig] = close[:3]

  hits: dict[tuple[str, str], list[str]] = defaultdict(list)
  for word, suggs in typo_suggestions.items():
    for uuid, field in word_to_locs[word]:
      hits[(uuid, field)].append(f"aspell: {word} -> {', '.join(suggs)}")
  return hits


def scan(base_dir: Path, output_dir: Path) -> dict[str, Any]:
  output_dir.mkdir(parents=True, exist_ok=True)
  schemes_doc = json.loads((base_dir / "index" / "schemes.json").read_text(encoding="utf-8"))
  anomalies = read_jsonl(base_dir / "index" / "anomalies.jsonl")

  concepts: dict[str, dict[str, Any]] = {}
  text_items: list[tuple[str, str, str, str, str]] = []

  # Key: (shard, uuid, field) -> {"checks": set, "details": list, "current_value": Any}
  cand_map: dict[tuple[str, str, str], dict[str, Any]] = {}

  def add_candidate(
      c: dict[str, Any],
      field: str,
      current_value: Any,
      check: str,
      detail: str,
  ) -> None:
    shard = shard_for_scheme(c["scheme"])
    key = (shard, c["uuid"], field)
    entry = cand_map.get(key)
    if entry is None:
      entry = {
          "shard": shard,
          "scheme": c["scheme"],
          "uuid": c["uuid"],
          "pref_label": c["pref_label"],
          "file_path": concept_rel_path(c["scheme"], c["uuid"]),
          "field": field,
          "current_value": current_value,
          "checks": [],
          "details": [],
      }
      cand_map[key] = entry
    if check not in entry["checks"]:
      entry["checks"].append(check)
    if detail not in entry["details"]:
      entry["details"].append(detail)

  for s in schemes_doc["schemes"]:
    scheme = s["name"]
    scheme_dir = base_dir / "concepts" / scheme
    for toml_path in sorted(scheme_dir.rglob("*.toml")):
      c = parse_toml(toml_path)
      concepts[c["uuid"]] = c
      shard = shard_for_scheme(scheme)

      # Scalar text fields
      for field in ("pref_label", "definition", "reference"):
        if field in c:
          val = c[field]
          text_items.append((c["uuid"], field, shard, scheme, val))
          for chk, det in scan_text_field(val, field, scheme):
            add_candidate(c, field, val, chk, det)

      # alt_labels
      for idx, alt in enumerate(c.get("alt_labels", [])):
        val = alt.get("text", "")
        field = f"alt_labels[{idx}].text"
        text_items.append((c["uuid"], field, shard, scheme, val))
        for chk, det in scan_text_field(val, field, scheme):
          add_candidate(c, field, val, chk, det)
        if val.strip().lower() == c["pref_label"].strip().lower():
          add_candidate(c, field, val, "alt_label_duplicates_pref_label", f"alt_label {val!r} equals pref_label")

      # resources URLs
      for idx, res in enumerate(c.get("resources", [])):
        url = res.get("url", "")
        field = f"resources[{idx}].url"
        for url_issue in check_url_static(url):
          add_candidate(c, field, url, "url_static", url_issue)

      # Dates
      created_val = c.get("created")
      modified_val = c.get("modified")
      if created_val is not None:
        d_err = check_date_str(created_val)
        if d_err:
          add_candidate(c, "created", created_val, "invalid_date", d_err)
      if modified_val is not None:
        d_err = check_date_str(modified_val)
        if d_err:
          add_candidate(c, "modified", modified_val, "invalid_date", d_err)
      if created_val and modified_val and len(created_val) >= 10 and len(modified_val) >= 10:
        if modified_val[:10] < created_val[:10]:
          add_candidate(
              c,
              "modified",
              modified_val,
              "modified_before_created",
              f"modified={modified_val} < created={created_val}",
          )

      # Self-loops or duplicate edges
      for edge_field in ("broader", "related", "is_on_platform", "has_instrument", "has_sensor"):
        vals = c.get(edge_field, [])
        if c["uuid"] in vals:
          add_candidate(c, edge_field, vals, "self_loop_edge", f"{edge_field} contains own uuid")
        if len(vals) != len(set(vals)):
          add_candidate(c, edge_field, vals, "duplicate_edge", f"{edge_field} has duplicate targets")

  # Codespell & aspell batch pass
  cs_hits = run_codespell(text_items)
  for (uuid, field), details in cs_hits.items():
    c = concepts[uuid]
    cur_val = _extract_field(c, field)
    for det in details:
      add_candidate(c, field, cur_val, "codespell", det)

  as_hits = run_aspell(text_items)
  for (uuid, field), details in as_hits.items():
    c = concepts[uuid]
    cur_val = _extract_field(c, field)
    for det in details:
      add_candidate(c, field, cur_val, "aspell", det)

  # Ingest index/anomalies.jsonl
  for anom in anomalies:
    uuid = anom.get("uuid")
    if not uuid or uuid not in concepts:
      continue
    c = concepts[uuid]
    kind = anom["kind"]
    if kind == "empty_definition":
      field = "definition"
      cur_val = c.get("definition", "")
    elif kind == "dangling_edge":
      pred = anom.get("predicate", "related")
      field = pred
      cur_val = c.get(pred, [])
    elif kind == "non_ascii_pref_label":
      field = "pref_label"
      cur_val = c["pref_label"]
    elif kind in {"empty_broader", "empty_narrower"}:
      field = "broader" if kind == "empty_broader" else "anomalies"
      cur_val = c.get(field, [])
    elif kind in {"sibling_duplicate_label", "sibling_case_collision"}:
      field = "anomalies"
      cur_val = c.get("anomalies", []) if "anomalies" in c else None
    else:
      field = "anomalies"
      cur_val = c.get("anomalies")
    add_candidate(c, field, cur_val, f"index_anomaly:{kind}", anom["detail"])

  # Partition and write candidate JSONLs
  by_shard: dict[str, list[dict[str, Any]]] = defaultdict(list)
  for entry in cand_map.values():
    by_shard[entry["shard"]].append(entry)

  shard_names = [
      "small_schemes",
      "sciencekeywords",
      "platforms",
      "instruments",
      "projects",
      "providers",
  ]
  shard_stats: dict[str, Any] = {}
  check_counts: Counter[str] = Counter()
  scheme_counts: Counter[str] = Counter()

  for shard in shard_names:
    rows = sorted(
        by_shard.get(shard, []),
        key=lambda r: (r["scheme"], r["uuid"], r["field"]),
    )
    out_path = output_dir / f"{shard}.jsonl"
    with out_path.open("w", encoding="utf-8", newline="\n") as f:
      f.write("".join(json_line(r) for r in rows))
    distinct_uuids = {r["uuid"] for r in rows}
    shard_checks: Counter[str] = Counter()
    for r in rows:
      scheme_counts[r["scheme"]] += 1
      for chk in r["checks"]:
        shard_checks[chk] += 1
        check_counts[chk] += 1
    shard_stats[shard] = {
        "candidate_count": len(rows),
        "distinct_concepts": len(distinct_uuids),
        "path": str(out_path),
        "checks": dict(sorted(shard_checks.items())),
    }

  summary = {
      "total_concepts_scanned": len(concepts),
      "total_index_anomalies": len(anomalies),
      "total_candidates": sum(s["candidate_count"] for s in shard_stats.values()),
      "total_distinct_concepts": sum(
          s["distinct_concepts"] for s in shard_stats.values()
      ),
      "shards": shard_stats,
      "by_check": dict(sorted(check_counts.items())),
      "by_scheme": dict(sorted(scheme_counts.items())),
  }
  summary_path = output_dir / "summary.json"
  summary_path.write_text(
      json.dumps(summary, ensure_ascii=False, indent=2, sort_keys=True) + "\n",
      encoding="utf-8",
  )
  return summary


def _extract_field(c: dict[str, Any], field: str) -> Any:
  m = re.match(r"^(alt_labels|resources)\[(\d+)\]\.(\w+)$", field)
  if m:
    arr_name, idx_s, sub = m.group(1), m.group(2), m.group(3)
    return c[arr_name][int(idx_s)].get(sub)
  return c.get(field)


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  parser.add_argument("--output-dir", type=Path, default=DEFAULT_OUTPUT_DIR)
  args = parser.parse_args()

  summary = scan(args.base_dir, args.output_dir)
  print(
      f"SCAN OK: {summary['total_concepts_scanned']} concepts -> "
      f"{summary['total_candidates']} candidates across "
      f"{summary['total_distinct_concepts']} distinct concepts"
  )
  for shard, st in summary["shards"].items():
    print(
        f"  {shard}: {st['candidate_count']} candidates "
        f"({st['distinct_concepts']} concepts) -> {st['path']}"
    )
  return 0


if __name__ == "__main__":
  raise SystemExit(main())
