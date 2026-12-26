#!/usr/bin/env python3
"""Scan all 15,446 GCMD v25.5 MDFM concept files and index/anomalies.jsonl.

Writes partitioned candidate JSONL files and summary.json into
/usr/local/google/home/schwehr/.gemini/jetski/brain/ae466532-4265-4900-9c0e-179f7997f3fc/scratch/mdfm_candidates/.
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
from concurrent.futures import ThreadPoolExecutor
from datetime import date
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile

SCRIPT_DIR = Path(__file__).resolve().parent
REPO_ROOT = SCRIPT_DIR.parent
if str(SCRIPT_DIR) not in sys.path:
  sys.path.insert(0, str(SCRIPT_DIR))

from rdf_to_mdfm import json_line, parse_mdfm, read_jsonl  # noqa: E402

DEFAULT_OUT_DIR = Path(
    "/usr/local/google/home/schwehr/.gemini/jetski/brain/"
    "ae466532-4265-4900-9c0e-179f7997f3fc/scratch/mdfm_candidates"
)
CODESPELL_BIN = "/usr/bin/codespell"
ASPELL_BIN = "/usr/bin/aspell"
DICT_PATH = Path("/usr/share/dict/american-english")

BIG_SCHEMES = {
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
}

SHARD_NAMES = (
    "small_schemes",
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
)

URL_RE = re.compile(r"https?://[^\s<>\"'\)\]]+|ftp://[^\s<>\"'\)\]]+")
EMAIL_RE = re.compile(r"\b[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\.[A-Za-z]{2,}\b")
WORD_RE = re.compile(r"\b[A-Za-z]{2,}(?:'[A-Za-z]+)?\b")
ROMAN_RE = re.compile(
    r"^M{0,4}(CM|CD|D?C{0,3})(XC|XL|L?X{0,3})(IX|IV|V?I{0,3})$"
)
DOUBLED_WORD_RE = re.compile(r"\b([A-Za-z]{2,}|a)\s+\1\b", re.IGNORECASE)
MULTI_SPACE_RE = re.compile(r" {2,}")
SPACE_BEFORE_PUNCT_RE = re.compile(r"\s+([,;?!]|(?<!\d)\.(?!\d))")
MISSING_SPACE_COMMA_RE = re.compile(r"[,;][A-Za-z]{3,}")
MISSING_SPACE_PERIOD_RE = re.compile(r"\b[a-z]{3,}\.[A-Z][a-z]{2,}")
PAREN_GLUE_OPEN_RE = re.compile(r"[a-z]{3,}\([A-Za-z]")
PAREN_GLUE_CLOSE_RE = re.compile(r"[A-Za-z]\)[a-z]{2,}")
DOUBLE_PUNCT_RE = re.compile(r"(?<!\.)\.\.(?!\.)|,,|,\.|\.,|;,|,;")

HTML_ENTITY_RE = re.compile(
    r"&(?:amp|lt|gt|quot|apos|nbsp|copy|reg|trade|deg|ndash|mdash|lsquo|rsquo|ldquo|rdquo|hellip|micro|plusmn|times|divide|#[0-9]{1,6}|#x[0-9a-fA-F]{1,5});"
)
HTML_TAG_RE = re.compile(
    r"<\s*/?\s*(?:a|b|i|u|p|br|hr|em|strong|sub|sup|div|span|ul|ol|li|table|tr|td|th|font|h[1-6]|img|pre|code|blockquote)\b[^>]*>",
    re.IGNORECASE,
)

MOJIBAKE_RE = re.compile(
    r"Ã[\x80-\xbf]|â€[™œž¦•–—]?|Â[\xa0-\xbf ]|ï»¿|â‚¬"
)

PLACEHOLDER_RE = re.compile(
    r"\b(?:tbd|todo|fixme|placeholder|lorem\s+ipsum|wuewuer|asdf)\b|"
    r"definition\s+unavailable|no\s+definition|to\s+be\s+determined|"
    r"to\s+be\s+added|under\s+construction",
    re.IGNORECASE,
)
DANGLING_END_RE = re.compile(
    r"(?:[,;(]|\b(?:and|or|the|of|in|for|with|to|a|an|by|from|that|which|as))$",
    re.IGNORECASE,
)

BAD_URL_SCHEME_RE = re.compile(
    r"\b(?:htp://|htps://|http;//|https;//|http:/[^/]|https:/[^/]|ftp;//)",
    re.IGNORECASE,
)
BARE_WWW_RE = re.compile(r"(?<![/:A-Za-z0-9.])www\.[A-Za-z0-9.-]+\.[A-Za-z]{2,}")
DATE_RE = re.compile(
    r"^(\d{4})-(\d{2})-(\d{2})(?:[T ]\d{2}:\d{2}:\d{2}(?:\.\d+)?(?:Z|[+-]\d{2}:?\d{2})?)?$"
)
MIME_RE = re.compile(r"^[a-z0-9!#$&^_.+-]+/[a-z0-9!#$&^_.+-]+$")

INVISIBLE_CHARS = {
    "\u00a0": "U+00A0 NBSP",
    "\u00ad": "U+00AD SOFT HYPHEN",
    "\u200b": "U+200B ZERO WIDTH SPACE",
    "\u200c": "U+200C ZWNJ",
    "\u200d": "U+200D ZWJ",
    "\u200e": "U+200E LRM",
    "\u200f": "U+200F RLM",
    "\u2028": "U+2028 LINE SEPARATOR",
    "\u2029": "U+2029 PARAGRAPH SEPARATOR",
    "\ufeff": "U+FEFF BOM/ZWNBSP",
    "\ufffd": "U+FFFD REPLACEMENT CHAR",
    "\u00bf": "U+00BF INVERTED QUESTION MARK",
}

# Prefixes and suffixes that form valid scientific/technical compounds without spaces.
COMPOUND_PREFIXES = {
    "aero", "agro", "anti", "astro", "atmo", "auto", "bio", "cryo", "eco",
    "electro", "epi", "exo", "geo", "heli", "hemi", "hetero", "homo", "hydro",
    "hyper", "hypo", "inter", "intra", "iso", "litho", "macro", "magneto",
    "meso", "meta", "meteo", "micro", "mini", "mono", "multi", "nano", "necro",
    "neuro", "non", "over", "paleo", "para", "photo", "phyto", "piezo", "poly",
    "post", "pre", "pro", "proto", "pseudo", "pyro", "radio", "retro", "semi",
    "spectro", "strato", "sub", "super", "tele", "thermo", "topo", "trans",
    "ultra", "under", "zoo",
}
COMPOUND_SUFFIXES = {
    "able", "ible", "tion", "sion", "ment", "ness", "less", "ship", "hood",
    "ward", "wise", "like", "fold", "ical", "ology", "metry", "graphy",
    "sphere", "genic", "metric", "logic", "philic", "phobic", "scope",
    "graph", "meter", "gram", "stat", "form", "logy", "ism", "ist", "ize",
    "ise", "ers", "est",
}

CODESPELL_NOISE_UPPER = {
    "AL", "AN", "AS", "AT", "BA", "BY", "CA", "DE", "DO", "FO", "GO", "HE",
    "IN", "IS", "IT", "ME", "MY", "NA", "ND", "NO", "OF", "ON", "OR", "OT",
    "SE", "SI", "SO", "TA", "TE", "TO", "UE", "UP", "WE",
}


def shard_for_scheme(scheme: str) -> str:
  return scheme if scheme in BIG_SCHEMES else "small_schemes"


def levenshtein(a: str, b: str, max_dist: int = 3) -> int:
  if abs(len(a) - len(b)) > max_dist:
    return max_dist + 1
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
    if row_min > max_dist:
      return max_dist + 1
    prev = curr
  return prev[-1]


def load_dictionary() -> tuple[set[str], set[str]]:
  dict_lower: set[str] = set()
  split_words: set[str] = set()
  with DICT_PATH.open(encoding="utf-8", errors="replace") as f:
    for raw in f:
      w = raw.strip()
      if not w:
        continue
      dict_lower.add(w.lower())
      if w.islower() and w.isalpha() and len(w) >= 3:
        split_words.add(w)
  return dict_lower, split_words


def find_glued_split(token: str, split_words: set[str]) -> str | None:
  low = token.lower()
  if len(low) < 8 or not low.isalpha():
    return None
  best: tuple[int, str] | None = None
  for i in range(3, len(low) - 2):
    left, right = low[:i], low[i:]
    if len(left) < 3 or len(right) < 3:
      continue
    if max(len(left), len(right)) < 4:
      continue
    if left in COMPOUND_PREFIXES or right in COMPOUND_SUFFIXES:
      continue
    if left in split_words and right in split_words:
      # Prefer balanced splits (avoid 3-letter trivial splits when longer exists).
      score = min(len(left), len(right)) * 100 - abs(len(left) - len(right))
      cand = f"{left} {right}"
      if best is None or score > best[0]:
        best = (score, cand)
  return best[1] if best else None


def strip_urls_and_emails(text: str) -> str:
  text = URL_RE.sub(" ", text)
  text = EMAIL_RE.sub(" ", text)
  return text


def iter_text_fields(meta: dict) -> list[tuple[str, str]]:
  fields: list[tuple[str, str]] = [("pref_label", meta["pref_label"])]
  if "definition" in meta:
    fields.append(("definition", meta["definition"]))
  if "reference" in meta:
    fields.append(("reference", meta["reference"]))
  for alt in meta.get("alt_labels", []):
    fields.append(("alt_labels", alt["text"]))
  return fields


def check_unbalanced_brackets(text: str) -> list[str]:
  issues: list[str] = []
  for open_ch, close_ch, name in (
      ("(", ")", "parentheses"),
      ("[", "]", "square brackets"),
      ("{", "}", "curly braces"),
  ):
    if text.count(open_ch) != text.count(close_ch):
      issues.append(
          f"unbalanced {name}: {text.count(open_ch)} '{open_ch}' vs"
          f" {text.count(close_ch)} '{close_ch}'"
      )
  return issues


def check_unicode_issues(text: str, field: str) -> list[str]:
  hits: list[str] = []
  for ch in text:
    code = ord(ch)
    if ch in INVISIBLE_CHARS:
      hits.append(INVISIBLE_CHARS[ch])
    elif code < 0x20:
      if field == "definition" and ch in "\n\r\t":
        continue
      hits.append(f"C0 control U+{code:04X}")
    elif 0x7F <= code <= 0x9F:
      hits.append(f"C1 control U+{code:04X}")
    elif (
        0xE000 <= code <= 0xF8FF
        or 0xF0000 <= code <= 0xFFFFD
        or 0x100000 <= code <= 0x10FFFD
    ):
      hits.append(f"PUA char U+{code:04X}")
    elif (0x202A <= code <= 0x202E) or (0x2060 <= code <= 0x206F):
      hits.append(f"invisible format char U+{code:04X}")
  if MOJIBAKE_RE.search(text):
    hits.append("suspected UTF-8/Latin-1 mojibake")
  if field == "pref_label":
    non_ascii = sorted({f"U+{ord(c):04X}" for c in text if ord(c) > 127})
    if non_ascii:
      hits.append(f"non-ASCII in pref_label ({', '.join(non_ascii)})")
  if field in {"resources", "created", "modified"} and any(ord(c) > 127 for c in text):
    hits.append(f"non-ASCII in {field}")
  if ("\u2013" in text or "\u2014" in text) and field in {"pref_label", "resources"}:
    hits.append(f"en/em-dash in {field}")
  return sorted(set(hits))


def run_codespell(
    concepts: list[dict],
) -> dict[tuple[str, str, str], list[tuple[str, str]]]:
  """Run /usr/bin/codespell across all text fields, returning hits keyed by (uuid, field, text)."""
  line_records: list[tuple[str, str, str]] = []
  lines: list[str] = []
  for c in concepts:
    u = c["uuid"]
    for field, val in iter_text_fields(c):
      if not val:
        continue
      sanitized = strip_urls_and_emails(val).replace("\r", " ").replace("\n", " ")
      if not sanitized.strip():
        continue
      line_records.append((u, field, val))
      lines.append(sanitized + "\n")

  hits: dict[tuple[str, str, str], list[tuple[str, str]]] = defaultdict(list)
  with tempfile.NamedTemporaryFile(
      mode="w", encoding="utf-8", suffix=".txt", delete=True
  ) as tmp:
    tmp.writelines(lines)
    tmp.flush()
    proc = subprocess.run(
        [CODESPELL_BIN, "--disable-colors", tmp.name],
        capture_output=True,
        text=True,
        encoding="utf-8",
        errors="replace",
        check=False,
    )
    if proc.returncode not in (0, 65):
      raise RuntimeError(
          f"codespell failed (rc={proc.returncode}): {proc.stderr}"
      )
    out_lines = proc.stdout.splitlines()

  i = 0
  header_re = re.compile(r"^.*?:(\d+):\s*(.*)$")
  while i < len(out_lines):
    line = out_lines[i]
    m = header_re.match(line)
    if m:
      lineno = int(m.group(1))
      rest = m.group(2)
      if "==>" in rest:
        typo, sugg = [p.strip() for p in rest.split("==>", 1)]
        if typo not in CODESPELL_NOISE_UPPER and 1 <= lineno <= len(line_records):
          hits[line_records[lineno - 1]].append((typo, sugg))
        i += 1
        continue
      if i + 1 < len(out_lines) and "==>" in out_lines[i + 1]:
        sugg_line = out_lines[i + 1].strip()
        typo, sugg = [p.strip() for p in sugg_line.split("==>", 1)]
        typo = re.sub(r"^.*?:\d+:\s*", "", typo)
        if typo not in CODESPELL_NOISE_UPPER and 1 <= lineno <= len(line_records):
          hits[line_records[lineno - 1]].append((typo, sugg))
        i += 2
        continue
    i += 1
  return hits


def _run_aspell_chunk(chunk: list[str]) -> dict[str, list[str]]:
  proc = subprocess.run(
      [ASPELL_BIN, "-a", "--sug-mode=fast", "-l", "en_US"],
      input="\n".join(chunk) + "\n",
      capture_output=True,
      text=True,
      encoding="utf-8",
      errors="replace",
      check=True,
  )
  results: dict[str, list[str]] = {}
  for line in proc.stdout.splitlines():
    if line.startswith("& "):
      head, suggs_part = line[2:].split(":", 1)
      orig = head.split(" ", 1)[0]
      suggs = [s.strip() for s in suggs_part.split(",") if s.strip()]
      results[orig] = suggs
    elif line.startswith("# "):
      parts = line[2:].split(" ")
      if parts:
        results[parts[0]] = []
  return results


def run_aspell(tokens: set[str]) -> dict[str, list[str]]:
  """Batch-run /usr/bin/aspell -a -l en_US on candidate unknown tokens."""
  if not tokens:
    return {}
  sorted_tokens = sorted(tokens)
  payload = "\n".join(sorted_tokens) + "\n"
  # Fast pass: `aspell list` filters out morphologically valid inflections quickly.
  list_proc = subprocess.run(
      [ASPELL_BIN, "list", "-l", "en_US"],
      input=payload,
      capture_output=True,
      text=True,
      encoding="utf-8",
      errors="replace",
      check=True,
  )
  rejected = sorted(set(w.strip() for w in list_proc.stdout.splitlines() if w.strip()))
  if not rejected:
    return {}
  workers = 8
  chunk_size = max(1, (len(rejected) + workers - 1) // workers)
  chunks = [rejected[i : i + chunk_size] for i in range(0, len(rejected), chunk_size)]
  results: dict[str, list[str]] = {}
  with ThreadPoolExecutor(max_workers=workers) as ex:
    for part in ex.map(_run_aspell_chunk, chunks):
      results.update(part)
  return results


def make_candidate(
    c: dict,
    *,
    field: str,
    detector: str,
    detail: str,
    current_value: str,
) -> dict:
  return {
      "current_value": current_value,
      "detector": detector,
      "detail": detail,
      "file_path": c["file_path"],
      "pref_label": c["pref_label"],
      "scheme": c["scheme"],
      "uuid": c["uuid"],
      "field": field,
  }


def scan_repository(base_dir: Path, out_dir: Path) -> dict:
  dict_lower, split_words = load_dictionary()
  concepts_dir = base_dir / "concepts"
  md_files = sorted(concepts_dir.rglob("*.md"))

  concepts: list[dict] = []
  by_uuid: dict[str, dict] = {}
  for md_path in md_files:
    meta, _ = parse_mdfm(md_path)
    rel_path = md_path.relative_to(base_dir).as_posix()
    meta["file_path"] = rel_path
    concepts.append(meta)
    by_uuid[meta["uuid"]] = meta

  candidates_by_shard: dict[str, list[dict]] = {s: [] for s in SHARD_NAMES}
  detector_counts: Counter[str] = Counter()

  def emit(cand: dict) -> None:
    shard = shard_for_scheme(cand["scheme"])
    candidates_by_shard[shard].append(cand)
    detector_counts[cand["detector"]] += 1

  # 1. All entries from index/anomalies.jsonl
  anomalies_path = base_dir / "index" / "anomalies.jsonl"
  anomaly_rows = read_jsonl(anomalies_path)
  for a in anomaly_rows:
    scheme = a.get("scheme", "")
    uuid = a.get("uuid", "")
    kind = a["kind"]
    c = by_uuid.get(uuid)
    if not c:
      continue
    if kind == "dangling_edge":
      field = a["predicate"]
      current_value = a["target"]
    elif kind == "empty_definition":
      field = "definition"
      current_value = c.get("definition", "")
    elif kind == "non_ascii_pref_label":
      field = "pref_label"
      current_value = c["pref_label"]
    elif kind == "empty_broader":
      field = "broader"
      current_value = ""
    else:
      field = "scheme_structure"
      current_value = c["pref_label"]
    emit(
        make_candidate(
            c,
            field=field,
            detector=f"anomaly:{kind}",
            detail=a["detail"],
            current_value=current_value,
        )
    )

  # 2. Codespell across all text fields
  codespell_hits = run_codespell(concepts)
  for (uuid, field, val), pairs in sorted(codespell_hits.items()):
    c = by_uuid[uuid]
    formatted = "; ".join(f"{t} ==> {s}" for t, s in pairs)
    emit(
        make_candidate(
            c,
            field=field,
            detector="codespell",
            detail=f"codespell hit(s): {formatted}",
            current_value=val,
        )
    )

  # 3. Collect unique unknown alphabetic tokens for aspell + glued-word analysis
  unknown_tokens: set[str] = set()
  token_cache_by_field: list[tuple[dict, str, str, list[str]]] = []
  for c in concepts:
    for field, val in iter_text_fields(c):
      if not val:
        continue
      cleaned = strip_urls_and_emails(val)
      tokens = WORD_RE.findall(cleaned)
      toks_to_check: list[str] = []
      for tok in tokens:
        if len(tok) <= 2 or tok.isupper():
          continue
        if ROMAN_RE.match(tok):
          continue
        low = tok.lower()
        if low in dict_lower:
          continue
        if tok.endswith("'s") and low[:-2] in dict_lower:
          continue
        unknown_tokens.add(tok)
        toks_to_check.append(tok)
      if toks_to_check:
        token_cache_by_field.append((c, field, val, toks_to_check))

  aspell_map = run_aspell(unknown_tokens)

  # Precompute glued splits & filtered aspell hits per token (only for aspell-rejected tokens)
  token_glued: dict[str, str] = {}
  token_aspell: dict[str, list[str]] = {}
  for tok, suggs in aspell_map.items():
    split_guess = find_glued_split(tok, split_words)
    for s in suggs:
      if " " in s and s.replace(" ", "").lower() == tok.lower():
        split_guess = split_guess or s
        break
    if split_guess:
      token_glued[tok] = split_guess
    elif tok.islower():
      if suggs or len(tok) >= 4:
        token_aspell[tok] = suggs[:5]
    else:
      # Capitalized/mixed token: keep if close edit-distance suggestion exists.
      close = [
          s
          for s in suggs[:5]
          if " " not in s
          and "-" not in s
          and levenshtein(tok.lower(), s.lower(), max_dist=2) <= 2
      ]
      if close:
        token_aspell[tok] = close

  for c, field, val, toks in token_cache_by_field:
    glued_hits: list[str] = []
    spell_hits: list[str] = []
    seen_tok: set[str] = set()
    for tok in toks:
      if tok in seen_tok:
        continue
      seen_tok.add(tok)
      if tok in token_glued:
        glued_hits.append(f"{tok} -> {token_glued[tok]}")
      elif tok in token_aspell:
        suggs = ", ".join(token_aspell[tok]) or "(no suggestions)"
        spell_hits.append(f"{tok} -> {suggs}")
    if glued_hits:
      emit(
          make_candidate(
              c,
              field=field,
              detector="glued_word",
              detail=f"possible glued word(s): {'; '.join(glued_hits[:8])}",
              current_value=val,
          )
      )
    if spell_hits:
      emit(
          make_candidate(
              c,
              field=field,
              detector="aspell",
              detail=f"aspell/dict hit(s): {'; '.join(spell_hits[:8])}",
              current_value=val,
          )
      )

  # 4. Duplicate definitions across concepts
  def_groups: dict[str, list[dict]] = defaultdict(list)
  for c in concepts:
    defn = c.get("definition", "")
    norm = re.sub(r"\s+", " ", defn).strip()
    if len(norm) >= 20:
      def_groups[norm].append(c)

  for norm_def, group in def_groups.items():
    if len(group) < 2:
      continue
    peers_summary = ", ".join(
        f"{p['scheme']}:{p['pref_label']} ({p['uuid'][:8]})" for p in group[:6]
    )
    suffix = f" (+{len(group) - 6} more)" if len(group) > 6 else ""
    for c in group:
      emit(
          make_candidate(
              c,
              field="definition",
              detector="duplicate_definition",
              detail=(
                  f"identical definition shared across {len(group)} concepts:"
                  f" {peers_summary}{suffix}"
              ),
              current_value=c["definition"],
          )
      )

  # 5. Per-concept structural, lexical, unicode, URL, date, MIME, alt_label checks
  for c in concepts:
    scheme = c["scheme"]

    # Text field checks: doubled words, whitespace, punctuation, HTML/XML, Unicode, placeholders
    for field, val in iter_text_fields(c):
      if not val:
        continue

      # Doubled consecutive words
      dw = [m.group(0) for m in DOUBLED_WORD_RE.finditer(val)]
      if dw:
        emit(
            make_candidate(
                c,
                field=field,
                detector="doubled_word",
                detail=f"doubled consecutive word(s): {', '.join(dw[:5])}",
                current_value=val,
            )
        )

      # Whitespace issues
      ws_msgs: list[str] = []
      if val != val.strip():
        ws_msgs.append("leading/trailing whitespace")
      if MULTI_SPACE_RE.search(val):
        ws_msgs.append("consecutive spaces")
      if field != "definition" and any(ch in val for ch in "\n\r\t"):
        ws_msgs.append("newline/tab in single-line field")
      elif field == "definition" and "\t" in val:
        ws_msgs.append("tab character in definition")
      if ws_msgs:
        emit(
            make_candidate(
                c,
                field=field,
                detector="whitespace",
                detail="; ".join(ws_msgs),
                current_value=val,
            )
        )

      # Punctuation & unbalanced brackets
      cleaned_no_url = strip_urls_and_emails(val)
      punct_msgs: list[str] = []
      if SPACE_BEFORE_PUNCT_RE.search(cleaned_no_url):
        punct_msgs.append("space before punctuation")
      if MISSING_SPACE_COMMA_RE.search(cleaned_no_url):
        punct_msgs.append("missing space after comma/semicolon")
      if MISSING_SPACE_PERIOD_RE.search(cleaned_no_url):
        punct_msgs.append("missing space after period")
      if PAREN_GLUE_OPEN_RE.search(cleaned_no_url) or PAREN_GLUE_CLOSE_RE.search(
          cleaned_no_url
      ):
        punct_msgs.append("missing space around parentheses")
      if DOUBLE_PUNCT_RE.search(cleaned_no_url):
        punct_msgs.append("double punctuation")
      punct_msgs.extend(check_unbalanced_brackets(val))
      if punct_msgs:
        emit(
            make_candidate(
                c,
                field=field,
                detector="punctuation",
                detail="; ".join(punct_msgs),
                current_value=val,
            )
        )

      # HTML/XML tags or entities
      ent_hits = HTML_ENTITY_RE.findall(val)
      tag_hits = HTML_TAG_RE.findall(val)
      if ent_hits or tag_hits:
        parts: list[str] = []
        if ent_hits:
          parts.append(f"entities: {', '.join(sorted(set(ent_hits))[:5])}")
        if tag_hits:
          parts.append(f"tags: {', '.join(sorted(set(tag_hits))[:5])}")
        emit(
            make_candidate(
                c,
                field=field,
                detector="html_xml",
                detail="; ".join(parts),
                current_value=val,
            )
        )

      # Unicode / encoding / invisible / mojibake
      u_hits = check_unicode_issues(val, field)
      if u_hits:
        emit(
            make_candidate(
                c,
                field=field,
                detector="unicode_encoding",
                detail="; ".join(u_hits),
                current_value=val,
            )
        )

      # Embedded URL checks in definition / reference
      if field in {"definition", "reference"}:
        url_msgs: list[str] = []
        if BAD_URL_SCHEME_RE.search(val):
          url_msgs.append("malformed URL scheme")
        if BARE_WWW_RE.search(val):
          url_msgs.append("bare www. URL without scheme")
        for u_match in URL_RE.findall(val):
          if "nssdc.gsfc.nasa.gov/nmc/" in u_match.lower():
            url_msgs.append(f"NSSDCA URL requires soft-404 check: {u_match}")
        if url_msgs:
          emit(
              make_candidate(
                  c,
                  field=field,
                  detector="url",
                  detail="; ".join(url_msgs),
                  current_value=val,
              )
          )

    # Placeholder / truncated / missing definition checks
    if "definition" in c:
      d_strip = c["definition"].strip()
      if d_strip:
        ph_msgs: list[str] = []
        if PLACEHOLDER_RE.search(d_strip):
          ph_msgs.append("placeholder/TBD/TODO text in definition")
        if len(d_strip) < 15:
          ph_msgs.append(f"very short definition ({len(d_strip)} chars)")
        if len(d_strip) > 25 and DANGLING_END_RE.search(d_strip):
          ph_msgs.append(f"possibly truncated definition ending: {d_strip[-30:]!r}")
        if ph_msgs:
          emit(
              make_candidate(
                  c,
                  field="definition",
                  detector="placeholder_or_truncated",
                  detail="; ".join(ph_msgs),
                  current_value=c["definition"],
              )
          )

    # Resource URL checks
    for res in c.get("resources", []):
      r_url = res.get("url", "")
      r_type = res.get("type", "")
      url_msgs = []
      if not r_url.strip():
        url_msgs.append("empty resource URL")
      else:
        if r_url != r_url.strip() or any(ch.isspace() for ch in r_url):
          url_msgs.append("whitespace inside resource URL")
        if BAD_URL_SCHEME_RE.search(r_url) or not re.match(
            r"^(?:https?|ftp)://", r_url, re.IGNORECASE
        ):
          url_msgs.append("malformed or missing URL scheme")
        if r_url.endswith((".", ",", ";", ")")) and not r_url.endswith("/"):
          url_msgs.append("trailing punctuation in resource URL")
        if "nssdc.gsfc.nasa.gov/nmc/" in r_url.lower():
          url_msgs.append("NSSDCA URL requires soft-404 check")
      u_hits = check_unicode_issues(r_url, "resources")
      if u_hits:
        url_msgs.extend(u_hits)
      if not r_type.strip():
        url_msgs.append("empty resource type")
      if url_msgs:
        emit(
            make_candidate(
                c,
                field="resources",
                detector="url",
                detail=f"{'; '.join(url_msgs)} (type={r_type!r}, url={r_url!r})",
                current_value=r_url,
            )
        )

    # Date checks
    parsed_dates: dict[str, date] = {}
    for dfield in ("created", "modified"):
      if dfield in c:
        dval = c[dfield]
        m = DATE_RE.match(dval)
        if not m:
          emit(
              make_candidate(
                  c,
                  field=dfield,
                  detector="date",
                  detail=f"invalid {dfield} date format: {dval!r}",
                  current_value=dval,
              )
          )
        else:
          try:
            dt = date(int(m.group(1)), int(m.group(2)), int(m.group(3)))
            parsed_dates[dfield] = dt
            if dt.year < 1980 or dt > date(2026, 12, 31):
              emit(
                  make_candidate(
                      c,
                      field=dfield,
                      detector="date",
                      detail=f"implausible {dfield} date: {dval!r}",
                      current_value=dval,
                  )
              )
          except ValueError:
            emit(
                make_candidate(
                    c,
                    field=dfield,
                    detector="date",
                    detail=f"non-existent calendar date in {dfield}: {dval!r}",
                    current_value=dval,
                )
            )
    if "created" in parsed_dates and "modified" in parsed_dates:
      if parsed_dates["modified"] < parsed_dates["created"]:
        emit(
            make_candidate(
                c,
                field="modified",
                detector="date",
                detail=(
                    f"modified ({c['modified']}) is earlier than created"
                    f" ({c['created']})"
                ),
                current_value=c["modified"],
            )
        )

    # MIME type checks
    if scheme == "MimeType":
      pl = c["pref_label"]
      if not MIME_RE.match(pl):
        emit(
            make_candidate(
                c,
                field="pref_label",
                detector="mime_type",
                detail=f"malformed or non-standard MIME type pref_label: {pl!r}",
                current_value=pl,
            )
        )

    # Suspicious alt_labels checks
    alt_seen: dict[str, list[dict]] = defaultdict(list)
    for alt in c.get("alt_labels", []):
      atxt = alt.get("text", "")
      acat = alt.get("category", "")
      alt_msgs: list[str] = []
      if not atxt.strip():
        alt_msgs.append("empty alt_label text")
      elif atxt.strip().lower() in {"null", "none", "n/a", "na", "tbd"}:
        alt_msgs.append(f"placeholder alt_label text {atxt!r}")
      if atxt.strip() == c["pref_label"].strip():
        alt_msgs.append("alt_label duplicates pref_label")
      if alt_msgs:
        emit(
            make_candidate(
                c,
                field="alt_labels",
                detector="alt_label",
                detail=f"{'; '.join(alt_msgs)} (category={acat!r})",
                current_value=atxt,
            )
        )
      if atxt.strip():
        alt_seen[atxt.strip().lower()].append(alt)
    for low_txt, entries in alt_seen.items():
      if len(entries) > 1:
        emit(
            make_candidate(
                c,
                field="alt_labels",
                detector="alt_label",
                detail=(
                    f"duplicate alt_label text {low_txt!r} ({len(entries)}"
                    " entries)"
                ),
                current_value=entries[0]["text"],
            )
        )

  # Write partitioned shard JSONL files and summary.json
  out_dir.mkdir(parents=True, exist_ok=True)
  shard_counts: dict[str, int] = {}
  shard_detector_counts: dict[str, dict[str, int]] = {}
  for shard in SHARD_NAMES:
    rows = candidates_by_shard[shard]
    rows.sort(
        key=lambda r: (
            r["scheme"],
            r["uuid"],
            r["field"],
            r["detector"],
            r["detail"],
        )
    )
    shard_path = out_dir / f"{shard}.jsonl"
    with shard_path.open("w", encoding="utf-8", newline="\n") as f:
      f.write("".join(json_line(r) for r in rows))
    shard_counts[shard] = len(rows)
    shard_detector_counts[shard] = dict(
        sorted(Counter(r["detector"] for r in rows).items())
    )

  summary = {
      "anomalies_ingested": len(anomaly_rows),
      "concepts_scanned": len(concepts),
      "detector_counts": dict(sorted(detector_counts.items())),
      "out_dir": str(out_dir),
      "shard_counts": shard_counts,
      "shard_detector_counts": shard_detector_counts,
      "total_candidates": sum(shard_counts.values()),
  }
  (out_dir / "summary.json").write_text(
      json.dumps(summary, ensure_ascii=False, sort_keys=True, indent=2) + "\n",
      encoding="utf-8",
  )
  return summary


def main() -> int:
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=REPO_ROOT)
  parser.add_argument("--out-dir", type=Path, default=DEFAULT_OUT_DIR)
  args = parser.parse_args()
  summary = scan_repository(args.base_dir, args.out_dir)
  print(json.dumps(summary, ensure_ascii=False, sort_keys=True, indent=2))
  return 0


if __name__ == "__main__":
  sys.exit(main())
