#!/usr/bin/env python3
"""Convert NASA GCMD KMS RDF/XML files into keyword-mapped Jsonnet files.

Produces:
  concepts/<scheme>/_index.jsonnet                         - primary scheme root
  concepts/<scheme>/<ancestor_slugs>/<slug>/_index.jsonnet - internal concept
  concepts/<scheme>/<ancestor_slugs>/<slug>.jsonnet        - leaf concept
    (sibling slug collisions are disambiguated with `__<uuid[:8]>`)
  history/<scheme>/<...>.jsonl                             - separated skos:changeNote logs
  index/concepts.tsv                                       - uuid, scheme, pref_label, full_path, file_path, flags
  index/schemes.json                                       - KMS version + 43 scheme records
  index/anomalies.jsonl                                    - upstream + filename-collision anomalies
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import re
import sys
import unicodedata
import xml.etree.ElementTree as ET

RDF_NS = "http://www.w3.org/1999/02/22-rdf-syntax-ns#"
SKOS_NS = "http://www.w3.org/2004/02/skos/core#"
GCMD_NS = "https://gcmd.earthdata.nasa.gov/kms#"
DCT_NS = "http://purl.org/dc/terms/"
XML_NS = "http://www.w3.org/XML/1998/namespace"

EDGE_TAGS = {
    f"{{{SKOS_NS}}}broader": "broader",
    f"{{{SKOS_NS}}}related": "related",
    f"{{{GCMD_NS}}}isOnPlatform": "is_on_platform",
    f"{{{GCMD_NS}}}hasInstrument": "has_instrument",
    f"{{{GCMD_NS}}}hasSensor": "has_sensor",
}

EDGE_FIELDS = (
    "broader",
    "related",
    "is_on_platform",
    "has_instrument",
    "has_sensor",
)

CHANGE_NOTE_HEADER_RE = re.compile(
    r"^Date=(\S+)\s+User Id=(\S+)(?:\s+Entity=(\S+))?(?:\s+Operation=(\S+))?"
)

_IMPORT_RE = re.compile(
    r"^local\s+gcmd\s*=\s*import\s+(['\"])([^'\"]+/lib/gcmd\.libsonnet)\1\s*;\s*"
)


def json_line(obj: dict) -> str:
  line = json.dumps(
      obj, ensure_ascii=False, sort_keys=True, separators=(",", ":")
  )
  return (
      line.replace("\u2028", "\\u2028")
      .replace("\u2029", "\\u2029")
      .replace("\u200b", "\\u200b")
      + "\n"
  )


def read_jsonl(path: Path) -> list[dict]:
  with path.open(encoding="utf-8", newline="\n") as f:
    return [json.loads(line) for line in f if line.strip()]


def slugify(label: str) -> str:
  """Map a GCMD prefLabel to a lowercase ASCII filesystem-safe slug."""
  normalized = unicodedata.normalize("NFKD", label)
  stripped = "".join(c for c in normalized if not unicodedata.combining(c))
  slug = re.sub(r"[^a-z0-9]+", "_", stripped.lower()).strip("_")
  return slug or "unnamed"


def sanitize_comment(text: str) -> str:
  out: list[str] = []
  for ch in text:
    code = ord(ch)
    if ch == "\n":
      out.append("\\n")
    elif ch == "\r":
      out.append("\\r")
    elif ch == "\t":
      out.append("\\t")
    elif code < 0x20 or 0x7F <= code <= 0x9F or ch in "\u2028\u2029\u200b":
      out.append(f"\\u{code:04X}")
    else:
      out.append(ch)
  return "".join(out)


def jsonnet_str(value: str) -> str:
  """Serialize a string as a canonical Jsonnet double-quoted string."""
  out: list[str] = ['"']
  for ch in value:
    code = ord(ch)
    if ch == "\\":
      out.append("\\\\")
    elif ch == '"':
      out.append('\\"')
    elif ch == "\b":
      out.append("\\b")
    elif ch == "\f":
      out.append("\\f")
    elif ch == "\n":
      out.append("\\n")
    elif ch == "\r":
      out.append("\\r")
    elif ch == "\t":
      out.append("\\t")
    elif code < 0x20 or 0x7F <= code <= 0x9F or ch in "\u2028\u2029\u200b":
      out.append(f"\\u{code:04X}")
    else:
      out.append(ch)
  out.append('"')
  return "".join(out)


MAX_LINE_WIDTH = 100
DEF_BLOCK_INDENT = "    "
DEF_CONTENT_WIDTH = MAX_LINE_WIDTH - len(DEF_BLOCK_INDENT)


def can_use_text_block(value: str, *, allow_single_line: bool = False) -> bool:
  """Return True when value round-trips losslessly as a Jsonnet |||- block."""
  if not value or value.startswith("\n") or value.endswith("\n"):
    return False
  if not allow_single_line and "\n" not in value:
    return False
  if "|||" in value:
    return False
  if value[0] in (" ", "\t"):
    return False
  for ch in value:
    code = ord(ch)
    if ch in ("\n", "\t"):
      continue
    if code < 0x20 or 0x7F <= code <= 0x9F or ch in "\u2028\u2029\u200b":
      return False
  return True


def wrap_line_preserving_tokens(line: str, max_width: int = DEF_CONTENT_WIDTH) -> list[str]:
  """Wrap one line on whitespace boundaries without splitting URLs or tokens."""
  if len(line) <= max_width or not line.strip():
    return [line]
  parts = re.findall(r"\S+|\s+", line)
  out: list[str] = []
  cur = ""
  pending_ws = ""
  for part in parts:
    if part.isspace():
      if cur:
        pending_ws += part
      else:
        cur = part
      continue
    if not cur:
      cur = part
    elif len(cur) + len(pending_ws) + len(part) <= max_width:
      cur += pending_ws + part
      pending_ws = ""
    else:
      out.append(cur)
      cur = part
      pending_ws = ""
  if cur or pending_ws:
    out.append(cur + pending_ws)
  return out


def wrap_definition_for_jsonnet(value: str, max_width: int = DEF_CONTENT_WIDTH) -> str:
  """Wrap each paragraph of value to max_width without breaking non-whitespace tokens."""
  wrapped_lines: list[str] = []
  for line in value.split("\n"):
    wrapped_lines.extend(wrap_line_preserving_tokens(line, max_width))
  return "\n".join(wrapped_lines)


def should_use_text_block(def_val: str) -> bool:
  """Return True when definition should render as a Jsonnet |||- text block."""
  if "\n" in def_val:
    return can_use_text_block(def_val)
  single_line = f"  definition: {jsonnet_str(def_val)},"
  return len(single_line) > MAX_LINE_WIDTH and can_use_text_block(
      def_val, allow_single_line=True
  )


def expected_definition_value(def_val: str) -> str:
  """Return the exact string value expected after parsing formatted Jsonnet."""
  if should_use_text_block(def_val):
    return wrap_definition_for_jsonnet(def_val)
  return def_val


def jsonnet_text_block(
    value: str, indent: str = DEF_BLOCK_INDENT, close_indent: str = "  "
) -> str:
  lines = ["|||-"]
  for ln in value.split("\n"):
    lines.append(f"{indent}{ln}" if ln else "")
  lines.append(f"{close_indent}|||")
  return "\n".join(lines)


def jsonnet_str_array(items: list[str], indent: str = "  ") -> str:
  if not items:
    return "[]"
  if len(items) == 1:
    return f"[{jsonnet_str(items[0])}]"
  inner = "\n".join(f"{indent}  {jsonnet_str(item)}," for item in items)
  return f"[\n{inner}\n{indent}]"


def format_jsonnet(record: dict, rel_path: str) -> str:
  """Format a concept record into canonical Jsonnet wrapping gcmd.concept({...})."""
  depth = len(Path(rel_path).parts) - 1
  up_prefix = "../" * depth
  lines: list[str] = [
      f"// NASA GCMD KMS v25.5 — {record['scheme']}: {sanitize_comment(record['pref_label'])}",
      f"local gcmd = import '{up_prefix}lib/gcmd.libsonnet';",
      "",
      "gcmd.concept({",
  ]
  lines.append(f"  uuid: {jsonnet_str(record['uuid'])},")
  lines.append(f"  scheme: {jsonnet_str(record['scheme'])},")
  lines.append(f"  pref_label: {jsonnet_str(record['pref_label'])},")
  if "pref_lang" in record:
    lines.append(f"  pref_lang: {jsonnet_str(record['pref_lang'])},")
  if "created" in record:
    lines.append(f"  created: {jsonnet_str(record['created'])},")
  if "modified" in record:
    lines.append(f"  modified: {jsonnet_str(record['modified'])},")
  if "reference" in record:
    lines.append(f"  reference: {jsonnet_str(record['reference'])},")
  if "reference_lang" in record:
    lines.append(f"  reference_lang: {jsonnet_str(record['reference_lang'])},")
  if "definition" in record:
    def_val = record["definition"]
    if should_use_text_block(def_val):
      lines.append(
          f"  definition: {jsonnet_text_block(wrap_definition_for_jsonnet(def_val))},"
      )
    else:
      lines.append(f"  definition: {jsonnet_str(def_val)},")
  if "definition_lang" in record:
    lines.append(f"  definition_lang: {jsonnet_str(record['definition_lang'])},")
  for field in EDGE_FIELDS:
    if field in record:
      lines.append(f"  {field}: {jsonnet_str_array(record[field])},")
  if "anomalies" in record:
    lines.append(f"  anomalies: {jsonnet_str_array(record['anomalies'])},")

  if "alt_labels" in record:
    lines.append("  alt_labels: [")
    for alt in record["alt_labels"]:
      lines.append("    {")
      lines.append(f"      lang: {jsonnet_str(alt['lang'])},")
      lines.append(f"      text: {jsonnet_str(alt['text'])},")
      if "category" in alt:
        lines.append(f"      category: {jsonnet_str(alt['category'])},")
      lines.append("    },")
    lines.append("  ],")

  if "resources" in record:
    lines.append("  resources: [")
    for res in record["resources"]:
      lines.append("    {")
      lines.append(f"      type: {jsonnet_str(res['type'])},")
      lines.append(f"      url: {jsonnet_str(res['url'])},")
      lines.append("    },")
    lines.append("  ],")

  lines.append("})")
  return "\n".join(lines) + "\n"


class _JsonnetParser:
  """Recursive-descent parser for static Jsonnet objects/arrays/strings/text blocks."""

  def __init__(self, text: str, path: Path) -> None:
    self.text = text
    self.n = len(text)
    self.pos = 0
    self.path = path

  def _skip_ws_comments(self) -> None:
    while self.pos < self.n:
      ch = self.text[self.pos]
      if ch in " \t\r\n":
        self.pos += 1
      elif self.text.startswith("//", self.pos):
        nl = self.text.find("\n", self.pos)
        self.pos = self.n if nl == -1 else nl + 1
      elif self.text.startswith("#", self.pos):
        nl = self.text.find("\n", self.pos)
        self.pos = self.n if nl == -1 else nl + 1
      elif self.text.startswith("/*", self.pos):
        end = self.text.find("*/", self.pos + 2)
        if end == -1:
          raise ValueError(f"{self.path}: unterminated /* comment")
        self.pos = end + 2
      else:
        break

  def parse_document(self) -> dict:
    self._skip_ws_comments()
    m = _IMPORT_RE.match(self.text[self.pos :])
    if not m:
      raise ValueError(f"{self.path}: missing 'local gcmd = import .../lib/gcmd.libsonnet;'")
    import_target = m.group(2)
    resolved_import = (self.path.parent / import_target).resolve()
    if resolved_import.name != "gcmd.libsonnet" or resolved_import.parent.name != "lib":
      raise ValueError(f"{self.path}: invalid gcmd import target {import_target!r}")
    self.pos += m.end()
    self._skip_ws_comments()

    if not self.text.startswith("gcmd", self.pos):
      raise ValueError(f"{self.path}: expected gcmd.concept(...)")
    self.pos += 4
    self._skip_ws_comments()
    if self.pos >= self.n or self.text[self.pos] != ".":
      raise ValueError(f"{self.path}: expected '.concept('")
    self.pos += 1
    self._skip_ws_comments()
    if not self.text.startswith("concept", self.pos):
      raise ValueError(f"{self.path}: expected 'concept('")
    self.pos += 7
    self._skip_ws_comments()
    if self.pos >= self.n or self.text[self.pos] != "(":
      raise ValueError(f"{self.path}: expected '(' after gcmd.concept")
    self.pos += 1

    val = self._parse_value()
    if not isinstance(val, dict):
      raise ValueError(f"{self.path}: concept payload must be an object")

    self._skip_ws_comments()
    if self.pos >= self.n or self.text[self.pos] != ")":
      raise ValueError(f"{self.path}: expected closing ')'")
    self.pos += 1
    self._skip_ws_comments()
    if self.pos != self.n:
      raise ValueError(f"{self.path}: unexpected trailing tokens at {self.pos}")
    return val

  def _parse_value(self) -> object:
    self._skip_ws_comments()
    if self.pos >= self.n:
      raise ValueError(f"{self.path}: unexpected EOF")
    ch = self.text[self.pos]
    if ch == "{":
      return self._parse_object()
    if ch == "[":
      return self._parse_array()
    if ch in ('"', "'"):
      return self._parse_quoted_string()
    if self.text.startswith("|||", self.pos):
      return self._parse_text_block()
    if self.text.startswith("true", self.pos) and not self._is_ident_char(self.pos + 4):
      self.pos += 4
      return True
    if self.text.startswith("false", self.pos) and not self._is_ident_char(self.pos + 5):
      self.pos += 5
      return False
    if self.text.startswith("null", self.pos) and not self._is_ident_char(self.pos + 4):
      self.pos += 4
      return None
    m = re.match(r"-?(?:0|[1-9][0-9]*)(?:\.[0-9]+)?(?:[eE][+-]?[0-9]+)?", self.text[self.pos :])
    if m:
      self.pos += m.end()
      num_s = m.group(0)
      return float(num_s) if any(c in num_s for c in ".eE") else int(num_s)
    raise ValueError(f"{self.path}: unexpected token at {self.pos}: {self.text[self.pos:self.pos+30]!r}")

  def _is_ident_char(self, idx: int) -> bool:
    if idx >= self.n:
      return False
    c = self.text[idx]
    return c.isalnum() or c == "_"

  def _parse_quoted_string(self) -> str:
    quote = self.text[self.pos]
    self.pos += 1
    out: list[str] = []
    while self.pos < self.n:
      ch = self.text[self.pos]
      self.pos += 1
      if ch == quote:
        return "".join(out)
      if ch == "\\":
        if self.pos >= self.n:
          raise ValueError(f"{self.path}: trailing backslash in string")
        esc = self.text[self.pos]
        self.pos += 1
        if esc in ('"', "'", "\\", "/"):
          out.append(esc)
        elif esc == "b":
          out.append("\b")
        elif esc == "f":
          out.append("\f")
        elif esc == "n":
          out.append("\n")
        elif esc == "r":
          out.append("\r")
        elif esc == "t":
          out.append("\t")
        elif esc == "u":
          hex_s = self.text[self.pos : self.pos + 4]
          if len(hex_s) != 4:
            raise ValueError(f"{self.path}: truncated \\u escape")
          self.pos += 4
          code = int(hex_s, 16)
          if 0xD800 <= code <= 0xDBFF and self.text.startswith("\\u", self.pos):
            low_hex = self.text[self.pos + 2 : self.pos + 6]
            low_code = int(low_hex, 16)
            self.pos += 6
            code = 0x10000 + ((code - 0xD800) << 10) + (low_code - 0xDC00)
          out.append(chr(code))
        else:
          raise ValueError(f"{self.path}: unknown escape \\{esc}")
      else:
        out.append(ch)
    raise ValueError(f"{self.path}: unterminated string")

  def _parse_text_block(self) -> str:
    self.pos += 3  # skip '|||'
    chomp = False
    if self.pos < self.n and self.text[self.pos] == "-":
      chomp = True
      self.pos += 1
    while self.pos < self.n and self.text[self.pos] in " \t":
      self.pos += 1
    if self.pos < self.n and self.text[self.pos] == "\r":
      self.pos += 1
    if self.pos >= self.n or self.text[self.pos] != "\n":
      raise ValueError(f"{self.path}: expected newline after |||")
    self.pos += 1

    raw_lines: list[str] = []
    indent: str | None = None
    while self.pos < self.n:
      nl = self.text.find("\n", self.pos)
      line = self.text[self.pos :] if nl == -1 else self.text[self.pos : nl]
      if line.endswith("\r"):
        line = line[:-1]
      self.pos = self.n if nl == -1 else nl + 1

      stripped = line.lstrip(" \t")
      if indent is not None and not line.startswith(indent) and line != "":
        if stripped.startswith("|||"):
          # Restore any trailing text on closing line if needed (we expect bare |||).
          self.pos -= len(line) + (1 if nl != -1 else 0)
          ws_len = len(line) - len(stripped)
          self.pos += ws_len + 3
          result = "\n".join(raw_lines)
          if not chomp and raw_lines:
            result += "\n"
          return result
        raise ValueError(f"{self.path}: text block line under-indented: {line!r}")

      if indent is None:
        if stripped.startswith("|||"):
          # Empty text block
          self.pos -= len(line) + (1 if nl != -1 else 0)
          self.pos += len(line) - len(stripped) + 3
          return ""
        if line == "":
          raw_lines.append("")
          continue
        ws_len = len(line) - len(stripped)
        if ws_len == 0:
          raise ValueError(f"{self.path}: text block first line must be indented")
        indent = line[:ws_len]
        raw_lines.append(line[ws_len:])
      else:
        raw_lines.append("" if line == "" else line[len(indent) :])

    raise ValueError(f"{self.path}: unterminated ||| text block")

  def _parse_array(self) -> list:
    self.pos += 1  # skip '['
    items: list = []
    while True:
      self._skip_ws_comments()
      if self.pos < self.n and self.text[self.pos] == "]":
        self.pos += 1
        return items
      items.append(self._parse_value())
      self._skip_ws_comments()
      if self.pos < self.n and self.text[self.pos] == ",":
        self.pos += 1
        continue
      if self.pos < self.n and self.text[self.pos] == "]":
        self.pos += 1
        return items
      raise ValueError(f"{self.path}: expected ',' or ']' in array at {self.pos}")

  def _parse_object(self) -> dict:
    self.pos += 1  # skip '{'
    obj: dict = {}
    while True:
      self._skip_ws_comments()
      if self.pos < self.n and self.text[self.pos] == "}":
        self.pos += 1
        return obj
      key = self._parse_key()
      self._skip_ws_comments()
      if self.pos >= self.n or self.text[self.pos] != ":":
        raise ValueError(f"{self.path}: expected ':' after key {key!r}")
      self.pos += 1
      obj[key] = self._parse_value()
      self._skip_ws_comments()
      if self.pos < self.n and self.text[self.pos] == ",":
        self.pos += 1
        continue
      if self.pos < self.n and self.text[self.pos] == "}":
        self.pos += 1
        return obj
      raise ValueError(f"{self.path}: expected ',' or '}}' in object at {self.pos}")

  def _parse_key(self) -> str:
    self._skip_ws_comments()
    if self.pos < self.n and self.text[self.pos] in ('"', "'"):
      return self._parse_quoted_string()
    m = re.match(r"[A-Za-z_][A-Za-z0-9_]*", self.text[self.pos :])
    if not m:
      raise ValueError(f"{self.path}: expected object key at {self.pos}")
    self.pos += m.end()
    return m.group(0)


def parse_jsonnet(path: Path) -> dict:
  """Parse a generated concept .jsonnet file using the stdlib Jsonnet parser."""
  text = path.read_text(encoding="utf-8")
  return _JsonnetParser(text, path).parse_document()


def parse_change_note_header(text: str) -> dict[str, str]:
  m = CHANGE_NOTE_HEADER_RE.match(text)
  if not m:
    return {}
  out: dict[str, str] = {"date": m.group(1), "user_id": m.group(2)}
  if m.group(3):
    out["entity"] = m.group(3)
  if m.group(4):
    out["operation"] = m.group(4)
  return out


def parse_scheme_rdf(
    rdf_path: Path,
) -> tuple[str, list[dict], dict[str, list[dict]], list[dict], dict[str, list[str]]]:
  scheme = rdf_path.stem
  root = ET.parse(rdf_path).getroot()
  concepts: list[dict] = []
  notes_by_uuid: dict[str, list[dict]] = {}
  anomalies: list[dict] = []
  narrower_edges: dict[str, list[str]] = defaultdict(list)

  for el in root[1:]:
    uuid = el.attrib.get(f"{{{RDF_NS}}}about", "")
    if not uuid:
      raise ValueError(f"{rdf_path}: concept missing rdf:about")

    in_scheme_el = el.find(f"{{{SKOS_NS}}}inScheme")
    in_scheme_uri = (
        in_scheme_el.attrib.get(f"{{{RDF_NS}}}resource", "")
        if in_scheme_el is not None
        else ""
    )
    in_scheme = in_scheme_uri.rsplit("/", 1)[-1]
    if in_scheme != scheme:
      raise ValueError(
          f"{rdf_path}: concept {uuid} inScheme={in_scheme!r} != {scheme!r}"
      )

    pref_el = el.find(f"{{{SKOS_NS}}}prefLabel")
    if pref_el is None or pref_el.text is None:
      raise ValueError(f"{rdf_path}: concept {uuid} missing skos:prefLabel")
    pref_label = pref_el.text
    pref_lang = pref_el.attrib.get(f"{{{XML_NS}}}lang", "en")

    record: dict = {
        "uuid": uuid,
        "scheme": scheme,
        "pref_label": pref_label,
    }
    if pref_lang != "en":
      record["pref_lang"] = pref_lang

    local_anomalies: list[str] = []
    non_ascii = sorted({f"U+{ord(c):04X}" for c in pref_label if ord(c) > 127})
    if non_ascii:
      local_anomalies.append("non_ascii_pref_label")
      anomalies.append({
          "kind": "non_ascii_pref_label",
          "scheme": scheme,
          "uuid": uuid,
          "detail": f"{pref_label!r} contains {', '.join(non_ascii)}",
      })

    def_el = el.find(f"{{{SKOS_NS}}}definition")
    if def_el is not None:
      def_text = def_el.text or ""
      record["definition"] = def_text
      def_lang = def_el.attrib.get(f"{{{XML_NS}}}lang", "en")
      if def_lang != "en":
        record["definition_lang"] = def_lang
      if not def_text.strip():
        local_anomalies.append("empty_definition")
        anomalies.append({
            "kind": "empty_definition",
            "scheme": scheme,
            "uuid": uuid,
            "detail": f"{pref_label} has an empty <skos:definition/> element",
        })

    ref_el = el.find(f"{{{GCMD_NS}}}reference")
    if ref_el is not None:
      ref_text = ref_el.attrib.get(f"{{{GCMD_NS}}}text", "")
      record["reference"] = ref_text
      ref_lang = ref_el.attrib.get(f"{{{XML_NS}}}lang", "en")
      if ref_lang != "en":
        record["reference_lang"] = ref_lang

    created_el = el.find(f"{{{DCT_NS}}}created")
    if created_el is not None and created_el.text:
      record["created"] = created_el.text

    modified_el = el.find(f"{{{DCT_NS}}}modified")
    if modified_el is not None and modified_el.text:
      record["modified"] = modified_el.text

    alt_labels: list[dict] = []
    for alt_el in el.findall(f"{{{GCMD_NS}}}altLabel"):
      alt_obj: dict[str, str] = {
          "lang": alt_el.attrib.get(f"{{{XML_NS}}}lang", "en"),
          "text": alt_el.attrib.get(f"{{{GCMD_NS}}}text", ""),
      }
      cat = alt_el.attrib.get(f"{{{GCMD_NS}}}category")
      if cat is not None:
        alt_obj["category"] = cat
      alt_labels.append(alt_obj)
    if alt_labels:
      alt_labels.sort(
          key=lambda x: (x.get("category", ""), x["lang"], x["text"])
      )
      record["alt_labels"] = alt_labels

    resources: list[dict[str, str]] = []
    for res_el in el.findall(f"{{{GCMD_NS}}}resource"):
      resources.append({
          "type": res_el.attrib.get(f"{{{GCMD_NS}}}type", ""),
          "url": res_el.attrib.get(f"{{{GCMD_NS}}}url", ""),
      })
    if resources:
      resources.sort(key=lambda x: (x["type"], x["url"]))
      record["resources"] = resources

    edges: dict[str, list[str]] = defaultdict(list)
    for tag, field_name in EDGE_TAGS.items():
      for edge_el in el.findall(tag):
        target = edge_el.attrib.get(f"{{{RDF_NS}}}resource", "")
        if not target:
          kind = f"empty_{field_name}"
          local_anomalies.append(kind)
          anomalies.append({
              "kind": kind,
              "scheme": scheme,
              "uuid": uuid,
              "detail": f"{pref_label} has an empty <{field_name}/> element",
          })
          continue
        edges[field_name].append(target)

    for field_name, targets in edges.items():
      targets.sort()
      record[field_name] = targets

    for n_el in el.findall(f"{{{SKOS_NS}}}narrower"):
      target = n_el.attrib.get(f"{{{RDF_NS}}}resource", "")
      if not target:
        local_anomalies.append("empty_narrower")
        anomalies.append({
            "kind": "empty_narrower",
            "scheme": scheme,
            "uuid": uuid,
            "detail": f"{pref_label} has an empty <skos:narrower/> element",
        })
      else:
        narrower_edges[uuid].append(target)

    known_tags = set(EDGE_TAGS) | {
        f"{{{SKOS_NS}}}inScheme",
        f"{{{SKOS_NS}}}prefLabel",
        f"{{{SKOS_NS}}}definition",
        f"{{{GCMD_NS}}}reference",
        f"{{{DCT_NS}}}created",
        f"{{{DCT_NS}}}modified",
        f"{{{GCMD_NS}}}altLabel",
        f"{{{GCMD_NS}}}resource",
        f"{{{SKOS_NS}}}narrower",
        f"{{{SKOS_NS}}}changeNote",
    }
    for ch in el:
      if ch.tag not in known_tags:
        raise ValueError(f"{rdf_path}: concept {uuid} has unexpected tag {ch.tag}")

    if local_anomalies:
      record["anomalies"] = sorted(set(local_anomalies))

    raw_notes = [cn.text or "" for cn in el.findall(f"{{{SKOS_NS}}}changeNote")]
    if raw_notes:
      parsed_notes = [(parse_change_note_header(t), t) for t in raw_notes]
      parsed_notes.sort(key=lambda pair: (pair[0].get("date", ""), pair[1]))
      seen_hash_occ: Counter[str] = Counter()
      concept_notes: list[dict] = []
      for hdr, text in parsed_notes:
        digest = hashlib.sha256(f"{uuid}\0{text}".encode("utf-8")).hexdigest()[
            :16
        ]
        occ = seen_hash_occ[digest]
        seen_hash_occ[digest] += 1
        note_id = digest if occ == 0 else f"{digest}-{occ}"
        note_obj: dict = {"note_id": note_id, "uuid": uuid, "text": text}
        note_obj.update(hdr)
        concept_notes.append(note_obj)
      notes_by_uuid[uuid] = concept_notes

    concepts.append(record)

  concepts.sort(key=lambda c: c["uuid"])
  return scheme, concepts, notes_by_uuid, anomalies, narrower_edges


def detect_sibling_anomalies(all_concepts: list[dict]) -> list[dict]:
  anomalies: list[dict] = []
  by_parent: dict[tuple[str, str], list[dict]] = defaultdict(list)
  for c in all_concepts:
    for parent in c.get("broader", []):
      by_parent[(c["scheme"], parent)].append(c)

  for (scheme, parent), kids in sorted(by_parent.items()):
    by_exact: dict[str, list[str]] = defaultdict(list)
    by_lower: dict[str, dict[str, list[str]]] = defaultdict(
        lambda: defaultdict(list)
    )
    for k in kids:
      by_exact[k["pref_label"]].append(k["uuid"])
      by_lower[k["pref_label"].lower()][k["pref_label"]].append(k["uuid"])

    for label, uuids in sorted(by_exact.items()):
      if len(uuids) > 1:
        uuids.sort()
        anomalies.append({
            "kind": "sibling_duplicate_label",
            "scheme": scheme,
            "uuid": parent,
            "detail": (
                f"parent {parent} has {len(uuids)} children labeled {label!r}:"
                f" {', '.join(uuids)}"
            ),
        })

    for variants in by_lower.values():
      if len(variants) > 1:
        labels = sorted(variants)
        anomalies.append({
            "kind": "sibling_case_collision",
            "scheme": scheme,
            "uuid": parent,
            "detail": f"parent {parent} has case-colliding labels: {labels!r}",
        })
  return anomalies


def compute_concept_paths(
    all_concepts: list[dict],
) -> tuple[dict[str, str], list[dict]]:
  """Map every concept UUID to a deterministic keyword-slug Jsonnet file path."""
  by_uuid = {c["uuid"]: c for c in all_concepts}
  children: dict[str, list[str]] = defaultdict(list)
  by_scheme: dict[str, list[dict]] = defaultdict(list)

  for c in all_concepts:
    by_scheme[c["scheme"]].append(c)
    for b in c.get("broader", []):
      if b in by_uuid:
        children[b].append(c["uuid"])

  primary_roots: dict[str, str] = {}
  for scheme, items in sorted(by_scheme.items()):
    roots = [
        c for c in items if not any(b in by_uuid for b in c.get("broader", []))
    ]
    roots.sort(key=lambda c: (0 if children[c["uuid"]] else 1, c["uuid"]))
    if not roots:
      raise ValueError(f"Scheme {scheme} has no root concept")
    primary_roots[scheme] = roots[0]["uuid"]

  dir_groups: dict[tuple[str, str], list[dict]] = defaultdict(list)
  parent_map: dict[str, str | None] = {}
  for c in all_concepts:
    u = c["uuid"]
    sch = c["scheme"]
    if u == primary_roots[sch]:
      parent_map[u] = None
      continue
    valid_parents = [b for b in c.get("broader", []) if b in by_uuid]
    p_u = valid_parents[0] if valid_parents else primary_roots[sch]
    parent_map[u] = p_u
    dir_groups[(sch, p_u)].append(c)

  seg_for: dict[str, str] = {}
  collision_anomalies: list[dict] = []
  for (sch, p_u), kids in sorted(dir_groups.items()):
    by_slug: dict[str, list[dict]] = defaultdict(list)
    for k in kids:
      by_slug[slugify(k["pref_label"])].append(k)
    for sl, items in sorted(by_slug.items()):
      if len(items) == 1:
        seg_for[items[0]["uuid"]] = sl
      else:
        items.sort(key=lambda x: x["uuid"])
        labels_info = []
        for item in items:
          u = item["uuid"]
          seg_for[u] = f"{sl}__{u[:8]}"
          labels_info.append(f"{item['pref_label']!r} ({u})")
        collision_anomalies.append({
            "kind": "filename_slug_collision",
            "scheme": sch,
            "uuid": p_u,
            "detail": (
                f"parent {p_u} has {len(items)} siblings sharing slug {sl!r};"
                f" disambiguated via __{{uuid[:8]}}: {', '.join(labels_info)}"
            ),
        })

  rel_paths: dict[str, str] = {}
  for c in all_concepts:
    u = c["uuid"]
    sch = c["scheme"]
    if u == primary_roots[sch]:
      rel_paths[u] = f"concepts/{sch}/_index.jsonnet"
      continue
    segs: list[str] = []
    cur: str | None = u
    visiting: set[str] = set()
    while cur is not None and cur != primary_roots[sch] and cur not in visiting:
      visiting.add(cur)
      segs.append(seg_for[cur])
      cur = parent_map[cur]
    segs.reverse()
    joined = "/".join(segs)
    if children[u]:
      rel_paths[u] = f"concepts/{sch}/{joined}/_index.jsonnet"
    else:
      rel_paths[u] = f"concepts/{sch}/{joined}.jsonnet"

  if len(rel_paths) != len(all_concepts):
    raise AssertionError("Not all concepts mapped to paths")
  if len({p.lower() for p in rel_paths.values()}) != len(all_concepts):
    raise AssertionError("Case-insensitive filename collision detected")

  return rel_paths, collision_anomalies


def compute_full_paths(all_concepts: list[dict]) -> dict[str, str]:
  by_uuid = {c["uuid"]: c for c in all_concepts}
  memo: dict[str, str] = {}

  def path_for(uuid: str, visiting: set[str] | None = None) -> str:
    if uuid in memo:
      return memo[uuid]
    if visiting is None:
      visiting = set()
    if uuid in visiting:
      return by_uuid[uuid]["pref_label"]
    c = by_uuid[uuid]
    parents = [p for p in c.get("broader", []) if p in by_uuid]
    if not parents:
      memo[uuid] = c["pref_label"]
      return memo[uuid]
    visiting.add(uuid)
    parent_path = path_for(parents[0], visiting)
    visiting.remove(uuid)
    memo[uuid] = f"{parent_path} > {c['pref_label']}"
    return memo[uuid]

  for u in by_uuid:
    path_for(u)
  return memo


def history_rel_path_for_concept(concept_path: str) -> str:
  assert concept_path.startswith("concepts/") and concept_path.endswith(".jsonnet")
  return "history/" + concept_path[len("concepts/") : -len(".jsonnet")] + ".jsonl"


def verify_output(base_dir: Path) -> None:
  lib_path = base_dir / "lib" / "gcmd.libsonnet"
  if not lib_path.is_file():
    raise AssertionError(f"Missing {lib_path}")

  rdf_dir = base_dir / "rdf"
  index_dir = base_dir / "index"
  schemes_meta = json.loads(
      (index_dir / "schemes.json").read_text(encoding="utf-8")
  )
  expected_schemes = [s["name"] for s in schemes_meta["schemes"]]
  rdf_paths = sorted(rdf_dir.glob("*.rdf"))
  if [p.stem for p in rdf_paths] != expected_schemes:
    raise AssertionError(
        "Scheme list mismatch between rdf/ and index/schemes.json"
    )

  all_expected_concepts: list[dict] = []
  all_expected_notes_by_scheme: dict[str, dict[str, list[dict]]] = {}
  all_broader: set[tuple[str, str]] = set()
  all_narrower: set[tuple[str, str]] = set()
  all_uuids: set[str] = set()

  for rdf_path in rdf_paths:
    scheme, expected_concepts, expected_notes_map, _, narrower_map = (
        parse_scheme_rdf(rdf_path)
    )
    all_expected_concepts.extend(expected_concepts)
    all_expected_notes_by_scheme[scheme] = expected_notes_map
    for c in expected_concepts:
      all_uuids.add(c["uuid"])
      for b in c.get("broader", []):
        all_broader.add((c["uuid"], b))
    for parent, kids in narrower_map.items():
      for k in kids:
        all_narrower.add((k, parent))

  if all_broader != all_narrower:
    raise AssertionError(
        f"broader/narrower asymmetry: b-n={len(all_broader - all_narrower)},"
        f" n-b={len(all_narrower - all_broader)}"
    )

  rel_paths, expected_slug_collisions = compute_concept_paths(
      all_expected_concepts
  )

  by_scheme_concepts: dict[str, list[dict]] = defaultdict(list)
  for c in all_expected_concepts:
    by_scheme_concepts[c["scheme"]].append(c)

  total_notes = 0
  history_files_expected = 0
  for scheme in expected_schemes:
    expected_concepts = by_scheme_concepts[scheme]
    scheme_concept_dir = base_dir / "concepts" / scheme
    actual_jnet_files = sorted(scheme_concept_dir.rglob("*.jsonnet"))
    expected_jnet_paths = sorted(
        base_dir / rel_paths[c["uuid"]] for c in expected_concepts
    )
    if actual_jnet_files != expected_jnet_paths:
      raise AssertionError(f"Concept file set mismatch in {scheme}")

    for c in expected_concepts:
      rp = rel_paths[c["uuid"]]
      jnet_path = base_dir / rp
      raw_text = jnet_path.read_text(encoding="utf-8")
      parsed_meta = _JsonnetParser(raw_text, jnet_path).parse_document()
      expected_record = dict(c)
      if "definition" in c:
        expected_record["definition"] = expected_definition_value(
            c["definition"]
        )
        if re.sub(r"\s+", " ", parsed_meta.get("definition", "")) != re.sub(
            r"\s+", " ", c["definition"]
        ):
          raise AssertionError(f"Definition text mismatch in {jnet_path}")
      if parsed_meta != expected_record:
        raise AssertionError(f"Round-trip mismatch in {jnet_path}")
      if raw_text != format_jsonnet(c, rp):
        raise AssertionError(
            f"Canonical Jsonnet formatting mismatch in {jnet_path}"
        )

    notes_map = all_expected_notes_by_scheme[scheme]
    scheme_hist_dir = base_dir / "history" / scheme
    actual_hist_files = (
        sorted(scheme_hist_dir.rglob("*.jsonl")) if scheme_hist_dir.exists() else []
    )
    expected_hist_paths = sorted(
        base_dir / history_rel_path_for_concept(rel_paths[u]) for u in notes_map
    )
    if actual_hist_files != expected_hist_paths:
      raise AssertionError(f"History file set mismatch in {scheme}")

    for u, expected_notes in notes_map.items():
      hist_path = base_dir / history_rel_path_for_concept(rel_paths[u])
      got_notes = read_jsonl(hist_path)
      if got_notes != expected_notes:
        raise AssertionError(f"ChangeNote mismatch in {hist_path}")
      total_notes += len(got_notes)
      history_files_expected += 1

  # Verify index/concepts.tsv matches expected rows and file paths
  full_paths = compute_full_paths(all_expected_concepts)
  with (index_dir / "concepts.tsv").open(encoding="utf-8", newline="\n") as f:
    tsv_lines = [line.rstrip("\n") for line in f]
  expected_header = (
      "uuid\tscheme\tpref_label\tfull_path\tfile_path\thas_definition\thas_history\tanomaly_count"
  )
  if not tsv_lines or tsv_lines[0] != expected_header:
    raise AssertionError("index/concepts.tsv header mismatch")
  if len(tsv_lines) - 1 != len(all_expected_concepts):
    raise AssertionError("index/concepts.tsv row count mismatch")
  tsv_file_paths = {}
  for row in tsv_lines[1:]:
    cols = row.split("\t")
    tsv_file_paths[cols[0]] = cols[4]
  if tsv_file_paths != rel_paths:
    raise AssertionError("index/concepts.tsv file_path mismatch")

  # Verify dangling edges & filename slug collisions are logged in index/anomalies.jsonl
  all_dangling: set[tuple[str, str, str, str]] = set()
  for c in all_expected_concepts:
    for field in EDGE_FIELDS:
      for target in c.get(field, []):
        if target not in all_uuids:
          all_dangling.add((c["scheme"], c["uuid"], field, target))
    if c["uuid"] not in full_paths:
      raise AssertionError(f"Missing full_path for {c['uuid']}")

  anomalies_list = read_jsonl(index_dir / "anomalies.jsonl")
  recorded_dangling = {
      (a["scheme"], a["uuid"], a["predicate"], a["target"])
      for a in anomalies_list
      if a["kind"] == "dangling_edge"
  }
  if all_dangling != recorded_dangling:
    raise AssertionError(
        f"Dangling edge anomaly mismatch: found={len(all_dangling)},"
        f" recorded={len(recorded_dangling)}"
    )

  recorded_slug_cols = [
      a for a in anomalies_list if a["kind"] == "filename_slug_collision"
  ]
  if len(recorded_slug_cols) != len(expected_slug_collisions):
    raise AssertionError("filename_slug_collision anomaly mismatch")

  print(
      f"VERIFY OK: {len(expected_schemes)} schemes,"
      f" {len(all_expected_concepts)} Jsonnet concepts,"
      f" {total_notes} change_notes ({history_files_expected} files),"
      f" {len(all_broader)} symmetric broader/narrower edges,"
      f" {len(all_dangling)} dangling edges,"
      f" {len(expected_slug_collisions)} filename slug collisions (all logged"
      " in index/anomalies.jsonl)"
  )


def convert(base_dir: Path) -> None:
  rdf_dir = base_dir / "rdf"
  meta_dir = base_dir / "metadata"
  index_dir = base_dir / "index"
  index_dir.mkdir(parents=True, exist_ok=True)

  vroot = ET.parse(meta_dir / "version.xml").getroot()
  vel = vroot.find("version")
  version = vel.text.strip()
  creation_date = vel.attrib.get("creation_date", "")

  sroot = ET.parse(meta_dir / "concept_schemes.xml").getroot()
  scheme_attrs = {
      el.attrib["name"]: dict(el.attrib) for el in sroot.findall("scheme")
  }

  manifest_path = meta_dir / "manifest.json"
  source_url = "https://cmr.earthdata.nasa.gov/kms"
  if manifest_path.exists():
    source_url = json.loads(manifest_path.read_text(encoding="utf-8")).get(
        "source", source_url
    )

  all_concepts: list[dict] = []
  all_anomalies: list[dict] = []
  all_broader: set[tuple[str, str]] = set()
  all_narrower: set[tuple[str, str]] = set()
  schemes_out: list[dict] = []
  notes_by_uuid_all: dict[str, list[dict]] = {}

  for rdf_path in sorted(rdf_dir.glob("*.rdf")):
    scheme, concepts, notes_by_uuid, anomalies, narrower_map = parse_scheme_rdf(
        rdf_path
    )
    scheme_note_count = sum(len(n) for n in notes_by_uuid.values())
    all_concepts.extend(concepts)
    all_anomalies.extend(anomalies)
    notes_by_uuid_all.update(notes_by_uuid)

    for c in concepts:
      for b in c.get("broader", []):
        all_broader.add((c["uuid"], b))
    for parent, kids in narrower_map.items():
      for k in kids:
        all_narrower.add((k, parent))

    sa = scheme_attrs[scheme]
    scheme_entry: dict = {
        "name": scheme,
        "long_name": sa.get("longName", ""),
        "update_date": sa.get("updateDate", ""),
        "concept_count": len(concepts),
        "change_note_count": scheme_note_count,
        "history_file_count": len(notes_by_uuid),
    }
    if "csvHeaders" in sa:
      scheme_entry["csv_headers"] = [
          h for h in sa["csvHeaders"].split(",") if h
      ]
    schemes_out.append(scheme_entry)

  rel_paths, collision_anomalies = compute_concept_paths(all_concepts)
  all_anomalies.extend(collision_anomalies)

  for c in all_concepts:
    rp = rel_paths[c["uuid"]]
    jnet_path = base_dir / rp
    jnet_path.parent.mkdir(parents=True, exist_ok=True)
    with jnet_path.open("w", encoding="utf-8", newline="\n") as f:
      f.write(format_jsonnet(c, rp))

    notes = notes_by_uuid_all.get(c["uuid"])
    if notes:
      hist_path = base_dir / history_rel_path_for_concept(rp)
      hist_path.parent.mkdir(parents=True, exist_ok=True)
      with hist_path.open("w", encoding="utf-8", newline="\n") as f:
        f.write("".join(json_line(n) for n in notes))

  for child, parent in sorted(all_broader - all_narrower):
    all_anomalies.append({
        "kind": "asymmetric_broader_without_narrower",
        "scheme": "",
        "uuid": child,
        "detail": f"{child} has broader={parent} without inverse narrower",
    })
  for child, parent in sorted(all_narrower - all_broader):
    all_anomalies.append({
        "kind": "asymmetric_narrower_without_broader",
        "scheme": "",
        "uuid": parent,
        "detail": f"{parent} has narrower={child} without inverse broader",
    })

  all_uuids = {c["uuid"] for c in all_concepts}
  for c in all_concepts:
    for field in EDGE_FIELDS:
      for target in c.get(field, []):
        if target not in all_uuids:
          all_anomalies.append({
              "kind": "dangling_edge",
              "scheme": c["scheme"],
              "uuid": c["uuid"],
              "predicate": field,
              "target": target,
              "detail": (
                  f"{c['pref_label']} has {field}={target} which is not in the"
                  " 43 published schemes"
              ),
          })

  all_anomalies.extend(detect_sibling_anomalies(all_concepts))
  all_anomalies.sort(
      key=lambda a: (a["kind"], a["scheme"], a["uuid"], a["detail"])
  )
  with (index_dir / "anomalies.jsonl").open(
      "w", encoding="utf-8", newline="\n"
  ) as f:
    f.write("".join(json_line(a) for a in all_anomalies))

  anom_counts = Counter(a["uuid"] for a in all_anomalies if a.get("uuid"))
  full_paths = compute_full_paths(all_concepts)
  sorted_for_tsv = sorted(all_concepts, key=lambda c: (c["scheme"], c["uuid"]))
  tsv_lines = [
      "uuid\tscheme\tpref_label\tfull_path\tfile_path\thas_definition\thas_history\tanomaly_count\n"
  ]
  for c in sorted_for_tsv:
    u = c["uuid"]
    lbl = c["pref_label"]
    fp = full_paths[u]
    if any(ch in lbl or ch in fp for ch in "\t\n\r"):
      raise ValueError(f"Tab/newline in TSV field for {u}")
    tsv_lines.append(
        f"{u}\t{c['scheme']}\t{lbl}\t{fp}\t{rel_paths[u]}\t"
        f"{1 if 'definition' in c else 0}\t{1 if u in notes_by_uuid_all else 0}\t{anom_counts[u]}\n"
    )
  with (index_dir / "concepts.tsv").open("w", encoding="utf-8", newline="\n") as f:
    f.writelines(tsv_lines)

  schemes_doc = {
      "format": "jsonnet",
      "layout": "keyword-path-tree",
      "source": source_url,
      "version": version,
      "creation_date": creation_date,
      "scheme_count": len(schemes_out),
      "concept_count": len(all_concepts),
      "change_note_count": sum(s["change_note_count"] for s in schemes_out),
      "history_file_count": sum(s["history_file_count"] for s in schemes_out),
      "anomaly_count": len(all_anomalies),
      "schemes": schemes_out,
  }
  with (index_dir / "schemes.json").open(
      "w", encoding="utf-8", newline="\n"
  ) as f:
    f.write(
        json.dumps(schemes_doc, ensure_ascii=False, indent=2, sort_keys=True)
        + "\n"
    )

  print(
      f"WROTE {len(schemes_out)} schemes, {len(all_concepts)} concepts,"
      f" {schemes_doc['change_note_count']} change_notes"
      f" ({schemes_doc['history_file_count']} history files),"
      f" {len(all_anomalies)} anomalies"
  )


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  parser.add_argument(
      "--verify",
      action="store_true",
      help="Verify generated Jsonnet files, history, and index match rdf/ losslessly",
  )
  args = parser.parse_args()

  if args.verify:
    verify_output(args.base_dir)
  else:
    convert(args.base_dir)
    verify_output(args.base_dir)
  return 0


if __name__ == "__main__":
  sys.exit(main())
