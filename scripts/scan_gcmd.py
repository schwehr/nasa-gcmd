#!/usr/bin/env python3
"""Scan all 43 GCMD v25.5 concept JSONL files and data/anomalies.jsonl.

Detects candidate quality issues across:
  - codespell (/usr/bin/codespell)
  - aspell (/usr/bin/aspell) + /usr/share/dict/american-english misspellings & glued words
  - doubled consecutive words
  - broken whitespace, punctuation, unbalanced delimiters, TBD/TODO/truncated defs
  - HTML/XML entities and tags
  - mojibake, invisible chars (U+200B/U+2028/U+2029), en-dash in IDs, ?-corruption
  - identical definitions shared across different concepts
  - malformed URLs, dates, MIME types, and suspicious alt_labels
  - all 365 entries from data/anomalies.jsonl

Partitions candidates into 6 shard JSONL files + summary.json.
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
from typing import Any

DEFAULT_OUT_DIR = Path(
    "/usr/local/google/home/schwehr/.gemini/jetski/brain/"
    "ae466532-4265-4900-9c0e-179f7997f3fc/scratch/candidates"
)
CODESPELL_BIN = "/usr/bin/codespell"
ASPELL_BIN = "/usr/bin/aspell"
DICT_PATH = Path("/usr/share/dict/american-english")

MAJOR_SHARDS = {
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
}
ALL_SHARDS = (
    "small_schemes",
    "sciencekeywords",
    "platforms",
    "instruments",
    "projects",
    "providers",
)

SHORT_OK_2 = {
    "of", "in", "to", "on", "at", "by", "is", "as", "or", "an",
    "it", "be", "we", "he", "do", "go", "no", "so", "up", "us",
    "my", "if", "vs",
}
FILE_OR_DOMAIN_EXTS = {
    "gov", "edu", "org", "com", "net", "int", "mil", "io", "uk", "de",
    "fr", "jp", "au", "ca", "nl", "ch", "se", "no", "it", "es", "eu",
    "html", "htm", "xml", "pdf", "txt", "csv", "tsv", "json", "jsonl",
    "rdf", "zip", "gz", "tar", "nc", "hdf", "h5", "tif", "tiff", "png",
    "jpg", "jpeg", "gif", "sav", "doc", "docx", "xls", "xlsx", "php",
    "asp", "aspx", "jsp", "cfm", "cgi", "py", "pl", "sh",
}

URL_RE = re.compile(r"https?://[^\s<>\"'\]]+")
DOUBLED_WORD_RE = re.compile(r"\b([A-Za-z]{2,})\s+\1\b", re.IGNORECASE)
HTML_ENTITY_RE = re.compile(
    r"&(?:amp|lt|gt|quot|apos|nbsp|deg|ndash|mdash|rsquo|lsquo|rdquo|ldquo"
    r"|#\d+|#x[0-9a-fA-F]+);"
)
HTML_TAG_RE = re.compile(
    r"<(?:/?(?:br|p|i|b|em|strong|u|a|ul|ol|li|sub|sup|div|span|font|hr"
    r"|table|tr|td|th|h[1-6]|img|code|pre)\b[^>]*|br\s*/)>",
    re.IGNORECASE,
)
QM_CORRUPTION_RE = re.compile(r"[A-Za-z]\?[A-Za-z]")
MOJIBAKE_RE = re.compile(
    r"(?:Ã[\x80-\xbf]|Â[\x80-\xbf]|â€[\x90-\x9f\x93\x94\xa2]?|\ufffd)"
)
INVISIBLE_CHARS = {
    "\u200b": "U+200B",
    "\u200c": "U+200C",
    "\u200d": "U+200D",
    "\ufeff": "U+FEFF",
    "\u00ad": "U+00AD",
    "\u2028": "U+2028",
    "\u2029": "U+2029",
}
MISSING_SPACE_PUNCT_RE = re.compile(r"\b([a-z]{2,})([.,;:])([A-Za-z]{2,})\b")
PLACEHOLDER_RE = re.compile(
    r"\b(?:TBD|TODO|FIXME|XXX)\b|\?\?\?|\bto be determined\b",
)
DANGLING_END_RE = re.compile(
    r"(?:\.\.\.|[,;:(]|"
    r"\b(?:the|a|an|of|in|to|for|with|and|or|by|from|at|on|as|into|onto|"
    r"upon|between|through|during|including))\s*$"
)
TRIVIAL_DEF_RE = re.compile(
    r"^(?:none|n/?a|test|null|unknown|no definition|not available)\.?$",
    re.IGNORECASE,
)
BAD_URL_TEXT_RE = re.compile(
    r"(?:\b(?:htp://|http;//|https;//|https?//)\S+|(?<![:/.\w-])www\.[a-z0-9-]+(?:\.[a-z0-9-]+)+)",
    re.IGNORECASE,
)
COMMON_NON_ASCII_PUNCT_UNITS = {
    "\u00b0",  # degree
    "\u00b1",  # plus-minus
    "\u00b2",  # superscript 2
    "\u00b3",  # superscript 3
    "\u00b5",  # micro
    "\u00d7",  # multiplication sign
    "\u03bc",  # Greek mu
    "\u2013",  # en-dash
    "\u2014",  # em-dash
    "\u2018",  # left single quote
    "\u2019",  # right single quote
    "\u201c",  # left double quote
    "\u201d",  # right double quote
    "\u2026",  # ellipsis
    "\u2264",  # <=
    "\u2265",  # >=
}
TECH_SKIP_WORDS = {
    "geospatial", "filesystem", "filesystems", "endian", "multiband",
    "geodataset", "metadata", "dataset", "datasets", "timestep", "timesteps",
    "website", "websites", "webpage", "webpages", "homepage", "homepages",
    "online", "offline", "email", "emails", "workflow", "workflows",
    "software", "hardware", "firmware", "middleware", "username",
    "subsurface", "subgrid", "subpixel", "downwelling", "upwelling",
    "backscatter", "evapotranspiration", "biogeochemical", "paleoclimate",
    "microclimate", "mesoscale", "hyperspectral", "multispectral",
    "interferometric", "interferometry", "polarimetric", "georeferenced",
    "orthorectified", "reanalysis", "downscaling", "upscaling", "geolocation",
    "geolocated", "geodatabase", "gridded", "ungridded", "streamflow",
    "snowpack", "snowmelt", "periglacial", "subglacial", "englacial",
    "supraglacial", "seafloor", "seabed", "freshwater", "saltwater",
    "seawater", "meltwater", "stormwater", "wastewater", "rainwater",
    "groundwater", "headwater", "headwaters", "watershed", "watersheds",
    "ecoregion", "ecoregions", "microbiome", "microalgae", "macroalgae",
    "cyanobacteria", "biodiversity", "bioavailability", "bioaccumulation",
    "biodegradation", "bioremediation", "timescale", "timescales",
    "bandwidth", "bandwidths", "subsampling", "oversampling", "undersampling",
    "resampling", "resampled", "cryosphere", "cryospheric", "anthroposphere",
    "pedosphere", "asthenosphere", "radiative", "nearshore", "seaward",
    "landward", "poleward", "equatorward", "porewater", "chloro",
}
MIME_RE = re.compile(
    r"^[a-zA-Z0-9!#$&^_.+-]+/[a-zA-Z0-9!#$&^_.+-]+(?:\s*;.*)?$"
)
DATE_RE = re.compile(
    r"^\d{4}-\d{2}-\d{2}(?:[T ]\d{2}:\d{2}:\d{2}(?:\.\d+)?Z?)?$"
)
LOWER_WORD_RE = re.compile(r"\b[a-z]{3,}\b")


def json_line(obj: dict[str, Any]) -> str:
  line = json.dumps(
      obj, ensure_ascii=False, sort_keys=True, separators=(",", ":")
  )
  return (
      line.replace("\u2028", "\\u2028")
      .replace("\u2029", "\\u2029")
      .replace("\u200b", "\\u200b")
      + "\n"
  )


def shard_for_scheme(scheme: str) -> str:
  return scheme if scheme in MAJOR_SHARDS else "small_schemes"


def mask_urls(text: str) -> str:
  return URL_RE.sub(" ", text)


def snippet(text: str, start: int, end: int, radius: int = 35) -> str:
  lo = max(0, start - radius)
  hi = min(len(text), end + radius)
  return text[lo:hi]


def load_dictionary(dict_path: Path) -> set[str]:
  words: set[str] = set()
  with dict_path.open(encoding="utf-8") as f:
    for line in f:
      w = line.strip()
      if w and w.isalpha():
        words.add(w.lower())
  return words


def split_glued_word(word: str, dict_lower: set[str]) -> str | None:
  """Return a likely 2-word split if `word` is glued English words."""
  if len(word) < 6 or word in dict_lower or word in TECH_SKIP_WORDS:
    return None
  best: tuple[int, str] | None = None
  for i in range(1, len(word) - 1):
    a, b = word[:i], word[i:]
    a_ok = (a == "a" and len(b) >= 4) or (len(a) == 2 and a in SHORT_OK_2) or len(a) >= 3
    b_ok = (len(b) == 2 and b in SHORT_OK_2) or len(b) >= 3
    if not (a_ok and b_ok):
      continue
    if a in dict_lower and b in dict_lower:
      # Prefer splits with longer words or common function words.
      score = min(len(a), len(b)) * 10 + (5 if (a in SHORT_OK_2 or b in SHORT_OK_2) else 0)
      if a == "a":
        score += 3
      if best is None or score > best[0]:
        best = (score, f"{a} {b}")
  return best[1] if best is not None else None


def iter_text_fields(concept: dict[str, Any]) -> list[tuple[str, str]]:
  fields: list[tuple[str, str]] = []
  for fname in ("pref_label", "definition", "reference"):
    val = concept.get(fname)
    if isinstance(val, str) and val != "":
      fields.append((fname, val))
  for alt in concept.get("alt_labels", []):
    txt = alt.get("text")
    if isinstance(txt, str) and txt != "":
      fields.append(("alt_labels", txt))
  return fields


def run_codespell(
    entries: list[tuple[dict[str, Any], str, str]]
) -> dict[tuple[str, str, str], list[dict[str, str]]]:
  """Run /usr/bin/codespell on URL-masked text entries."""
  hits: dict[tuple[str, str, str], list[dict[str, str]]] = defaultdict(list)
  with tempfile.NamedTemporaryFile("w", encoding="utf-8", suffix=".txt") as tf:
    line_map: list[tuple[str, str, str, str]] = []
    for c, field, text in entries:
      masked = mask_urls(text).replace("\r", " ").replace("\n", " ")
      masked = masked.replace("\u2028", " ").replace("\u2029", " ")
      if not masked.strip():
        continue
      line_map.append((c["scheme"], c["uuid"], field, text))
      tf.write(masked + "\n")
    tf.flush()

    proc = subprocess.run(
        [CODESPELL_BIN, "-q", "2", tf.name],
        capture_output=True,
        text=True,
        check=False,
    )
    # codespell exits 0 (no hits) or 65 (hits found); stdout has "<path>:<line>: <word> ==> <sug>"
    if proc.returncode not in (0, 65):
      raise RuntimeError(f"codespell failed ({proc.returncode}): {proc.stderr}")
    line_re = re.compile(r"^.*?:(\d+):\s+(\S+)\s+==>\s+(.+)$")
    for out_line in proc.stdout.splitlines():
      m = line_re.match(out_line)
      if not m:
        continue
      idx = int(m.group(1)) - 1
      if 0 <= idx < len(line_map):
        scheme, uuid, field, orig_text = line_map[idx]
        hits[(scheme, uuid, field)].append({
            "word": m.group(2),
            "suggestion": m.group(3).strip(),
        })
  return hits


def run_aspell(words: set[str]) -> set[str]:
  if not words:
    return set()
  proc = subprocess.run(
      [ASPELL_BIN, "list", "--lang=en_US"],
      input="\n".join(sorted(words)) + "\n",
      capture_output=True,
      text=True,
      check=True,
  )
  return {w.strip() for w in proc.stdout.splitlines() if w.strip()}


def check_unbalanced_delimiters(text: str) -> list[str]:
  # Strip numbered list markers like "1) " or "a) " at start or after whitespace
  cleaned = re.sub(r"(?:^|\s)[0-9a-zA-Z]\)\s", " ", text)
  pairs = [("(", ")"), ("[", "]"), ("{", "}")]
  issues: list[str] = []
  for opener, closer in pairs:
    depth = 0
    unmatched_close = 0
    for ch in cleaned:
      if ch == opener:
        depth += 1
      elif ch == closer:
        if depth > 0:
          depth -= 1
        else:
          unmatched_close += 1
    if depth > 0 or unmatched_close > 0:
      issues.append(
          f"unbalanced {opener}{closer} (unclosed={depth}, extra_close={unmatched_close})"
      )
  return issues


def scan_all(data_dir: Path, out_dir: Path) -> dict[str, Any]:
  concepts_dir = data_dir / "concepts"
  concept_files = sorted(concepts_dir.glob("*.jsonl"))
  if not concept_files:
    raise FileNotFoundError(f"No *.jsonl files found in {concepts_dir}")

  all_concepts: list[dict[str, Any]] = []
  concepts_by_uuid: dict[str, dict[str, Any]] = {}
  for path in concept_files:
    with path.open(encoding="utf-8", newline="\n") as f:
      for line in f:
        if not line.strip():
          continue
        obj = json.loads(line)
        all_concepts.append(obj)
        concepts_by_uuid[obj["uuid"]] = obj

  dict_lower = load_dictionary(DICT_PATH)

  shard_candidates: dict[str, list[dict[str, Any]]] = {s: [] for s in ALL_SHARDS}

  def add_candidate(
      scheme: str,
      uuid: str,
      pref_label: str,
      detector: str,
      field: str,
      detail: str,
      current_value: Any,
      matches: list[Any] | None = None,
  ) -> None:
    shard = shard_for_scheme(scheme)
    rec: dict[str, Any] = {
        "detector": detector,
        "detail": detail,
        "field": field,
        "pref_label": pref_label,
        "scheme": scheme,
        "uuid": uuid,
        "current_value": current_value,
    }
    if matches:
      rec["matches"] = matches
    shard_candidates[shard].append(rec)

  # 1. Include all entries from data/anomalies.jsonl
  anomalies_path = data_dir / "anomalies.jsonl"
  anomaly_count = 0
  with anomalies_path.open(encoding="utf-8", newline="\n") as f:
    for line in f:
      if not line.strip():
        continue
      a = json.loads(line)
      anomaly_count += 1
      scheme = a["scheme"]
      uuid = a["uuid"]
      c = concepts_by_uuid.get(uuid, {})
      pref_label = c.get("pref_label", "")
      kind = a["kind"]
      if kind == "empty_definition":
        field = "definition"
        cur: Any = c.get("definition", "")
      elif kind == "non_ascii_pref_label":
        field = "pref_label"
        cur = pref_label
      elif kind == "dangling_edge":
        field = a.get("predicate", "related")
        cur = a.get("target", "")
      elif kind == "empty_broader":
        field = "broader"
        cur = ""
      else:
        field = "scheme_structure"
        cur = pref_label
      add_candidate(
          scheme=scheme,
          uuid=uuid,
          pref_label=pref_label,
          detector="anomalies_jsonl",
          field=field,
          detail=f"[{kind}] {a['detail']}",
          current_value=cur,
          matches=[{"anomaly_kind": kind}],
      )

  # Collect text entries for batch codespell & aspell
  text_entries: list[tuple[dict[str, Any], str, str]] = []
  unique_lower_tokens: set[str] = set()
  for c in all_concepts:
    for field, text in iter_text_fields(c):
      text_entries.append((c, field, text))
      masked = mask_urls(text)
      for m in LOWER_WORD_RE.finditer(masked):
        unique_lower_tokens.add(m.group(0))

  codespell_hits = run_codespell(text_entries)
  aspell_misspelled = run_aspell(unique_lower_tokens)

  glued_cache: dict[str, str | None] = {}
  for w in aspell_misspelled:
    glued_cache[w] = split_glued_word(w, dict_lower)

  # Track duplicate definitions across concepts
  def_groups: dict[str, list[dict[str, Any]]] = defaultdict(list)

  for c in all_concepts:
    scheme = c["scheme"]
    uuid = c["uuid"]
    pref_label = c["pref_label"]

    # Definition duplicate grouping
    defn = c.get("definition")
    if isinstance(defn, str):
      norm_def = " ".join(defn.split())
      if len(norm_def) >= 20:
        def_groups[norm_def].append(c)

    # Check text fields
    seen_field_text: set[tuple[str, str]] = set()
    for field, text in iter_text_fields(c):
      # Avoid duplicate checks if alt_labels has repeated identical items (caught below)
      if (field, text) in seen_field_text:
        continue
      seen_field_text.add((field, text))
      masked = mask_urls(text)

      # codespell
      cs_matches = codespell_hits.get((scheme, uuid, field), [])
      if field == "alt_labels" and cs_matches:
        # Filter to hits present in this specific alt_label text
        cs_matches = [m for m in cs_matches if m["word"] in text]
      if cs_matches:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "codespell",
            field,
            f"codespell flagged {len(cs_matches)} token(s): "
            + ", ".join(f"{m['word']}->{m['suggestion']}" for m in cs_matches[:5]),
            text,
            cs_matches,
        )

      # aspell + glued_word
      tokens = LOWER_WORD_RE.findall(masked)
      glued_hits: list[dict[str, str]] = []
      aspell_hits: list[str] = []
      seen_glued: set[str] = set()
      seen_aspell: set[str] = set()
      for tok in tokens:
        if tok in TECH_SKIP_WORDS:
          continue
        if tok in aspell_misspelled:
          split_sug = glued_cache.get(tok)
          if split_sug:
            if tok not in seen_glued:
              seen_glued.add(tok)
              glued_hits.append({"word": tok, "split": split_sug})
          elif tok not in seen_aspell:
            seen_aspell.add(tok)
            aspell_hits.append(tok)

      # Also detect missing space after punctuation (e.g., "interoperability.The")
      punct_glued: list[dict[str, str]] = []
      for m in MISSING_SPACE_PUNCT_RE.finditer(masked):
        left, punc, right = m.group(1), m.group(2), m.group(3)
        if punc == "." and right.lower() in FILE_OR_DOMAIN_EXTS:
          continue
        if f"{left}{punc}" in ("e.g", "i.e", "etc", "et", "v", "vs", "fig", "no"):
          continue
        punct_glued.append({"match": m.group(0), "split": f"{left}{punc} {right}"})

      if glued_hits or punct_glued:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "glued_word",
            field,
            f"glued tokens={len(glued_hits)}, missing_space_after_punct={len(punct_glued)}",
            text,
            glued_hits + punct_glued,
        )
      if aspell_hits:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "aspell",
            field,
            f"aspell flagged {len(aspell_hits)} lowercase token(s): {', '.join(aspell_hits[:8])}",
            text,
            aspell_hits,
        )

      # Doubled consecutive words
      dw_matches = [
          {"match": m.group(0), "context": snippet(masked, m.start(), m.end())}
          for m in DOUBLED_WORD_RE.finditer(masked)
      ]
      if dw_matches:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "doubled_word",
            field,
            f"doubled word(s): {', '.join(x['match'] for x in dw_matches)}",
            text,
            dw_matches,
        )

      # Whitespace / punctuation / unbalanced delimiters / placeholders / truncation
      ws_issues: list[str] = []
      if text != text.strip():
        ws_issues.append("leading_or_trailing_whitespace")
      if "\t" in text or "\r" in text or ("\n" in text and field == "pref_label"):
        ws_issues.append("control_or_newline_whitespace")
      if "   " in text:
        ws_issues.append("3plus_consecutive_spaces")
      if ws_issues:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "whitespace_punctuation",
            field,
            ", ".join(ws_issues),
            text,
            ws_issues,
        )

      unbal = check_unbalanced_delimiters(text)
      if unbal:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "unbalanced_delimiters",
            field,
            "; ".join(unbal),
            text,
            unbal,
        )

      if field == "definition":
        trunc_hits: list[str] = []
        for pm in PLACEHOLDER_RE.finditer(text):
          trunc_hits.append(f"placeholder:{pm.group(0)}")
        if TRIVIAL_DEF_RE.match(text.strip()):
          trunc_hits.append("trivial_definition")
        dm = DANGLING_END_RE.search(text.strip())
        if dm:
          trunc_hits.append(f"truncated_ending:{dm.group(0)!r}")
        if trunc_hits:
          add_candidate(
              scheme,
              uuid,
              pref_label,
              "placeholder_or_truncated",
              field,
              "; ".join(trunc_hits),
              text,
              trunc_hits,
          )

      # HTML / XML entities or tags
      html_matches = [m.group(0) for m in HTML_ENTITY_RE.finditer(text)] + [
          m.group(0) for m in HTML_TAG_RE.finditer(text)
      ]
      if html_matches:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "html_xml",
            field,
            f"HTML/XML entities or tags: {', '.join(html_matches[:8])}",
            text,
            html_matches,
        )

      # Unicode / mojibake / invisible chars / ?-in-word corruption
      uni_issues: list[dict[str, str]] = []
      for ch, label in INVISIBLE_CHARS.items():
        if ch in text:
          uni_issues.append({"kind": "invisible", "char": label})
      if "\u2013" in text or "\u2014" in text:
        if field in ("pref_label", "alt_labels"):
          uni_issues.append({"kind": "dash_in_label", "char": "en/em-dash"})
      for mm in MOJIBAKE_RE.finditer(text):
        uni_issues.append({
            "kind": "mojibake",
            "context": snippet(text, mm.start(), mm.end()),
        })
      for qm in QM_CORRUPTION_RE.finditer(masked):
        uni_issues.append({
            "kind": "question_mark_corruption",
            "context": snippet(masked, qm.start(), qm.end()),
        })
      non_ascii_chars = sorted(
          {f"U+{ord(ch):04X}({ch})" for ch in text if ord(ch) > 127}
      )
      suspect_non_ascii = sorted(
          {
              f"U+{ord(ch):04X}({ch})"
              for ch in text
              if ord(ch) > 127
              and ch not in INVISIBLE_CHARS
              and ch not in COMMON_NON_ASCII_PUNCT_UNITS
          }
      )
      if non_ascii_chars and field in ("pref_label", "alt_labels") and not uni_issues:
        uni_issues.append({
            "kind": "non_ascii_label",
            "chars": ", ".join(non_ascii_chars[:10]),
        })
      elif suspect_non_ascii and not uni_issues:
        uni_issues.append({
            "kind": "non_ascii_text",
            "chars": ", ".join(suspect_non_ascii[:10]),
        })
      if uni_issues:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "unicode_mojibake",
            field,
            "; ".join(sorted({u["kind"] for u in uni_issues})),
            text,
            uni_issues,
        )

      # Malformed URLs embedded in text (skip valid http(s)://... substrings)
      bad_urls = [m.group(0) for m in BAD_URL_TEXT_RE.finditer(text)]
      if bad_urls:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "malformed_url",
            field,
            f"suspicious URL text: {', '.join(bad_urls[:5])}",
            text,
            bad_urls,
        )

    # Check resources[].url
    for res in c.get("resources", []):
      url = res.get("url", "")
      url_issues: list[str] = []
      if not url.strip():
        url_issues.append("empty_url")
      else:
        if any(ch.isspace() for ch in url):
          url_issues.append("whitespace_in_url")
        if not re.match(r"^(?:https?|ftp)://\S+$", url):
          url_issues.append("invalid_or_missing_scheme")
        if url.endswith((")", ">", ",", ";", "'", '"')):
          url_issues.append("trailing_punctuation_in_url")
      if url_issues:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "malformed_url",
            "resources",
            f"{', '.join(url_issues)}: {url!r}",
            url,
            url_issues,
        )

    # Check created / modified dates
    created = c.get("created", "")
    modified = c.get("modified", "")
    for dfield, dval in (("created", created), ("modified", modified)):
      if dval:
        d_issues: list[str] = []
        if not DATE_RE.match(dval):
          d_issues.append(f"invalid_date_format:{dval}")
        else:
          year = int(dval[:4])
          if year < 1990 or year > 2027:
            d_issues.append(f"implausible_year:{year}")
          try:
            datetime.strptime(dval[:10], "%Y-%m-%d")
          except ValueError:
            d_issues.append(f"invalid_calendar_date:{dval[:10]}")
        if d_issues:
          add_candidate(
              scheme,
              uuid,
              pref_label,
              "malformed_date",
              dfield,
              "; ".join(d_issues),
              dval,
              d_issues,
          )
    if created and modified and DATE_RE.match(created) and DATE_RE.match(modified):
      if created[:10] > modified[:10]:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "malformed_date",
            "created",
            f"created ({created}) > modified ({modified})",
            created,
            [created, modified],
        )

    # Check MimeType pref_label syntax (for subtype leaves with broader or containing '/')
    if scheme == "MimeType":
      if "/" in pref_label and not MIME_RE.match(pref_label):
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "malformed_mime",
            "pref_label",
            f"invalid MIME syntax: {pref_label!r}",
            pref_label,
        )
      elif "/" not in pref_label and c.get("broader"):
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "malformed_mime",
            "pref_label",
            f"MimeType child missing slash: {pref_label!r}",
            pref_label,
        )

    # Check suspicious alt_labels
    alts = c.get("alt_labels", [])
    if alts:
      alt_issues: list[str] = []
      seen_alt_texts: set[str] = set()
      for alt in alts:
        atxt = alt.get("text", "")
        if not atxt.strip():
          alt_issues.append("empty_alt_label")
        if atxt.strip() == pref_label.strip():
          alt_issues.append(f"alt_equals_pref_label:{atxt!r}")
        if atxt in seen_alt_texts:
          alt_issues.append(f"duplicate_alt_label:{atxt!r}")
        seen_alt_texts.add(atxt)
        if "http://" in atxt or "https://" in atxt:
          alt_issues.append(f"url_in_alt_label:{atxt!r}")
      if alt_issues:
        add_candidate(
            scheme,
            uuid,
            pref_label,
            "suspicious_alt_label",
            "alt_labels",
            "; ".join(alt_issues),
            alts,
            alt_issues,
        )

  # Duplicate definitions across concepts
  for norm_def, group in def_groups.items():
    if len(group) < 2:
      continue
    peers = [
        {"uuid": g["uuid"], "scheme": g["scheme"], "pref_label": g["pref_label"]}
        for g in group
    ]
    distinct_labels = {g["pref_label"] for g in group}
    for g in group:
      others = [p for p in peers if p["uuid"] != g["uuid"]]
      add_candidate(
          g["scheme"],
          g["uuid"],
          g["pref_label"],
          "duplicate_definition",
          "definition",
          f"identical definition shared across {len(group)} concepts "
          f"({len(distinct_labels)} distinct pref_labels)",
          g["definition"],
          others[:10],
      )

  # Write shard candidate JSONL files and summary.json
  out_dir.mkdir(parents=True, exist_ok=True)
  shard_summaries: dict[str, Any] = {}
  global_by_detector: Counter[str] = Counter()
  total_candidates = 0

  for shard in ALL_SHARDS:
    rows = shard_candidates[shard]
    rows.sort(key=lambda r: (r["scheme"], r["uuid"], r["detector"], r["field"]))
    shard_path = out_dir / f"{shard}.jsonl"
    with shard_path.open("w", encoding="utf-8", newline="\n") as f:
      for r in rows:
        f.write(json_line(r))

    det_counts = Counter(r["detector"] for r in rows)
    sch_counts = Counter(r["scheme"] for r in rows)
    global_by_detector.update(det_counts)
    total_candidates += len(rows)
    shard_summaries[shard] = {
        "path": str(shard_path),
        "total": len(rows),
        "by_detector": dict(sorted(det_counts.items())),
        "by_scheme": dict(sorted(sch_counts.items())),
    }

  summary = {
      "total_concepts": len(all_concepts),
      "total_schemes": len(concept_files),
      "total_anomalies_jsonl": anomaly_count,
      "total_candidates": total_candidates,
      "by_detector": dict(sorted(global_by_detector.items())),
      "shards": shard_summaries,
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
  parser.add_argument("--data-dir", type=Path, default=repo_root / "data")
  parser.add_argument("--out-dir", type=Path, default=DEFAULT_OUT_DIR)
  args = parser.parse_args()

  summary = scan_all(args.data_dir, args.out_dir)
  print(json.dumps(summary, indent=2, sort_keys=True))
  return 0


if __name__ == "__main__":
  sys.exit(main())
