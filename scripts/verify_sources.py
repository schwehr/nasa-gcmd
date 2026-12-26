#!/usr/bin/env python3
"""Verify and cache primary URLs, Wikipedia articles, and Wiktionary entries.

Provides both a CLI and importable Python helpers (`verify_wikipedia`,
`verify_wiktionary`, `verify_url`) backed by a file-locked JSON cache.
"""

from __future__ import annotations

import argparse
from contextlib import contextmanager
from datetime import datetime, timezone
import fcntl
import gzip
import html
from html.parser import HTMLParser
import json
import os
from pathlib import Path
import re
import ssl
import sys
import tempfile
import time
import urllib.error
import urllib.parse
import urllib.request

DEFAULT_CACHE_PATH = Path(
    "/usr/local/google/home/schwehr/.gemini/jetski/brain/"
    "ae466532-4265-4900-9c0e-179f7997f3fc/scratch/source_cache.json"
)
USER_AGENT = "nasa-gcmd-audit/1.0"
MIN_HOST_INTERVAL_S = 0.2
MAX_BODY_BYTES = 262144
REQUEST_TIMEOUT_S = 15

_LAST_REQUEST_BY_HOST: dict[str, float] = {}

NSSDCA_SOFT404_MARKERS = (
    "Errors and Messages",
    "Please search again.",
)

PARKED_OR_ERROR_MARKERS = (
    "domain is for sale",
    "this domain is for sale",
    "buy this domain",
    "inquire about this domain",
    "sedoparking",
    "hugedomains",
    "afternic",
    "dan.com/buy-domain",
    "parked free",
    "domain parking",
    "godaddy.com/domainsearch",
)

TITLE_ERROR_MARKERS = (
    "404 not found",
    "page not found",
    "error 404",
    "404 error",
    "403 forbidden",
    "access denied",
    "errors and messages",
)

HTML_TAG_RE = re.compile(r"<[^>]+>")
WS_RE = re.compile(r"\s+")


class _TitleParser(HTMLParser):
  """Minimal HTML parser to extract the first <title> text."""

  def __init__(self) -> None:
    super().__init__()
    self.in_title = False
    self.parts: list[str] = []
    self.done = False

  def handle_starttag(self, tag: str, attrs: list[tuple[str, str | None]]) -> None:
    if not self.done and tag.lower() == "title":
      self.in_title = True

  def handle_endtag(self, tag: str) -> None:
    if self.in_title and tag.lower() == "title":
      self.in_title = False
      self.done = True

  def handle_data(self, data: str) -> None:
    if self.in_title:
      self.parts.append(data)

  @property
  def title(self) -> str:
    return WS_RE.sub(" ", html.unescape("".join(self.parts))).strip()


def _utc_now() -> str:
  return datetime.now(timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ")


def _strip_html(text: str) -> str:
  clean = HTML_TAG_RE.sub(" ", text)
  return WS_RE.sub(" ", html.unescape(clean)).strip()


def _rate_limit(url: str) -> None:
  host = urllib.parse.urlsplit(url).netloc.lower()
  if not host:
    return
  now = time.monotonic()
  prev = _LAST_REQUEST_BY_HOST.get(host)
  if prev is not None:
    wait = MIN_HOST_INTERVAL_S - (now - prev)
    if wait > 0:
      time.sleep(wait)
  _LAST_REQUEST_BY_HOST[host] = time.monotonic()


def _http_get(
    url: str,
    *,
    accept: str = "*/*",
    timeout: int = REQUEST_TIMEOUT_S,
) -> tuple[int, str, dict[str, str], bytes]:
  """Perform an HTTP GET with User-Agent, gentle rate limiting, and redirect tracking."""
  _rate_limit(url)
  req = urllib.request.Request(
      url,
      headers={
          "User-Agent": USER_AGENT,
          "Accept": accept,
          "Accept-Encoding": "gzip",
      },
      method="GET",
  )
  ctx = ssl.create_default_context()
  try:
    with urllib.request.urlopen(req, timeout=timeout, context=ctx) as resp:
      status = int(resp.status)
      final_url = resp.geturl()
      headers = {k.lower(): v for k, v in resp.headers.items()}
      raw = resp.read(MAX_BODY_BYTES)
      if headers.get("content-encoding", "").lower() == "gzip":
        try:
          raw = gzip.decompress(raw)
        except Exception:
          pass
      return status, final_url, headers, raw
  except urllib.error.HTTPError as exc:
    headers = {k.lower(): v for k, v in exc.headers.items()} if exc.headers else {}
    try:
      raw = exc.read(MAX_BODY_BYTES)
      if headers.get("content-encoding", "").lower() == "gzip":
        raw = gzip.decompress(raw)
    except Exception:
      raw = b""
    return int(exc.code), exc.geturl() or url, headers, raw


def _decode_body(raw: bytes, headers: dict[str, str]) -> str:
  ctype = headers.get("content-type", "")
  m = re.search(r"charset=([^\s;]+)", ctype, re.IGNORECASE)
  encoding = m.group(1).strip("\"'") if m else "utf-8"
  try:
    return raw.decode(encoding, errors="replace")
  except LookupError:
    return raw.decode("utf-8", errors="replace")


@contextmanager
def _locked_cache(cache_path: Path):
  cache_path.parent.mkdir(parents=True, exist_ok=True)
  lock_path = cache_path.with_name(cache_path.name + ".lock")
  with lock_path.open("a+", encoding="utf-8") as lock_file:
    fcntl.flock(lock_file.fileno(), fcntl.LOCK_EX)
    try:
      yield
    finally:
      fcntl.flock(lock_file.fileno(), fcntl.LOCK_UN)


def _read_cache_unlocked(cache_path: Path) -> dict:
  if not cache_path.exists():
    return {
        "entries": {},
        "meta": {
            "entry_count": 0,
            "updated_at": _utc_now(),
            "user_agent": USER_AGENT,
            "version": 1,
        },
    }
  text = cache_path.read_text(encoding="utf-8")
  if not text.strip():
    return {
        "entries": {},
        "meta": {
            "entry_count": 0,
            "updated_at": _utc_now(),
            "user_agent": USER_AGENT,
            "version": 1,
        },
    }
  data = json.loads(text)
  if "entries" not in data or not isinstance(data["entries"], dict):
    data = {"entries": {}, "meta": {"version": 1}}
  return data


def _write_cache_unlocked(cache_path: Path, data: dict) -> None:
  entries = data.setdefault("entries", {})
  data["meta"] = {
      "entry_count": len(entries),
      "updated_at": _utc_now(),
      "user_agent": USER_AGENT,
      "version": 1,
  }
  payload = json.dumps(data, ensure_ascii=False, sort_keys=True, indent=2) + "\n"
  fd, tmp_name = tempfile.mkstemp(
      prefix=f".{cache_path.name}.", suffix=".tmp", dir=str(cache_path.parent)
  )
  try:
    with os.fdopen(fd, "w", encoding="utf-8", newline="\n") as tmp:
      tmp.write(payload)
      tmp.flush()
      os.fsync(tmp.fileno())
    os.replace(tmp_name, cache_path)
  except Exception:
    if os.path.exists(tmp_name):
      os.unlink(tmp_name)
    raise


def _get_cached(cache_path: Path, key: str) -> dict | None:
  with _locked_cache(cache_path):
    data = _read_cache_unlocked(cache_path)
    entry = data["entries"].get(key)
    return dict(entry) if isinstance(entry, dict) else None


def _put_cached(cache_path: Path, key: str, value: dict) -> None:
  with _locked_cache(cache_path):
    data = _read_cache_unlocked(cache_path)
    data["entries"][key] = value
    _write_cache_unlocked(cache_path, data)


def _wiki_search(host: str, query: str, limit: int = 5) -> list[dict[str, str]]:
  encoded = urllib.parse.quote(query)
  search_url = (
      f"https://{host}/w/api.php?action=query&list=search"
      f"&srsearch={encoded}&srlimit={limit}&format=json"
  )
  try:
    status, _, _, raw = _http_get(search_url, accept="application/json")
    if status != 200:
      return []
    payload = json.loads(raw.decode("utf-8", errors="replace"))
    hits = payload.get("query", {}).get("search", [])
    return [
        {
            "title": h.get("title", ""),
            "snippet": _strip_html(h.get("snippet", ""))[:200],
        }
        for h in hits
        if h.get("title")
    ]
  except Exception:
    return []


def verify_wikipedia(
    title: str,
    *,
    cache_path: Path = DEFAULT_CACHE_PATH,
    use_cache: bool = True,
    refresh: bool = False,
) -> dict:
  """Verify an English Wikipedia article via the REST page/summary API."""
  title_clean = title.strip()
  key = f"wikipedia:{title_clean}"
  if use_cache and not refresh:
    cached = _get_cached(cache_path, key)
    if cached is not None:
      if cached.get("page_type") == "disambiguation":
        cached["status"] = "disambiguation"
        cached["is_disambiguation"] = True
      cached["cached"] = True
      return cached

  slug = urllib.parse.quote(title_clean.replace(" ", "_"), safe="()_-.,:'")
  api_url = f"https://en.wikipedia.org/api/rest_v1/page/summary/{slug}"
  try:
    status, final_url, _, raw = _http_get(api_url, accept="application/json")
  except Exception as exc:
    return {
        "api_url": api_url,
        "cached": False,
        "error": str(exc),
        "fetched_at": _utc_now(),
        "http_status": 0,
        "status": "error",
        "supports": "",
        "title": title_clean,
        "url": "",
    }

  if status == 200:
    payload = json.loads(raw.decode("utf-8", errors="replace"))
    page_type = payload.get("type", "standard")
    resolved_title = payload.get("title", title_clean)
    desktop_url = (
        payload.get("content_urls", {}).get("desktop", {}).get("page")
        or f"https://en.wikipedia.org/wiki/{urllib.parse.quote(resolved_title.replace(' ', '_'), safe='()_-.,:')}"
    )
    extract = (payload.get("extract") or "").strip()
    if page_type == "disambiguation":
      result = {
          "api_url": api_url,
          "fetched_at": _utc_now(),
          "http_status": 200,
          "is_disambiguation": True,
          "page_type": "disambiguation",
          "status": "disambiguation",
          "suggestions": _wiki_search("en.wikipedia.org", title_clean),
          "supports": (
              "DISAMBIGUATION PAGE — do not cite; select a specific article"
              " or mark not_found."
          ),
          "title": resolved_title,
          "url": desktop_url,
      }
    else:
      result = {
          "api_url": api_url,
          "fetched_at": _utc_now(),
          "http_status": 200,
          "is_disambiguation": False,
          "page_type": page_type,
          "status": "confirmed",
          "supports": extract[:500] if extract else f"Wikipedia article: {resolved_title}",
          "title": resolved_title,
          "url": desktop_url,
      }
  elif status == 404:
    result = {
        "api_url": api_url,
        "fetched_at": _utc_now(),
        "http_status": 404,
        "is_disambiguation": False,
        "page_type": "missing",
        "status": "not_found",
        "suggestions": _wiki_search("en.wikipedia.org", title_clean),
        "supports": "",
        "title": title_clean,
        "url": "",
    }
  else:
    return {
        "api_url": api_url,
        "cached": False,
        "fetched_at": _utc_now(),
        "http_status": status,
        "status": "error",
        "supports": "",
        "title": title_clean,
        "url": final_url,
    }

  if use_cache:
    _put_cached(cache_path, key, result)
  out = dict(result)
  out["cached"] = False
  return out


def _extract_wiktionary_supports(payload: dict) -> str:
  entries = payload.get("en")
  if not entries and isinstance(payload, dict):
    for val in payload.values():
      if isinstance(val, list) and val:
        entries = val
        break
  if not isinstance(entries, list):
    return ""
  parts: list[str] = []
  for pos_entry in entries:
    pos = pos_entry.get("partOfSpeech", "")
    for defn in pos_entry.get("definitions", [])[:2]:
      text = _strip_html(defn.get("definition", ""))
      if text:
        parts.append(f"({pos}) {text}" if pos else text)
      if len(parts) >= 3:
        break
    if len(parts) >= 3:
      break
  return "; ".join(parts)[:500]


def _wiktionary_w_api_exact(word: str) -> dict | None:
  encoded = urllib.parse.quote(word)
  api_url = (
      "https://en.wiktionary.org/w/api.php?action=query"
      f"&titles={encoded}&redirects=1&prop=extracts&explaintext=1"
      "&exchars=500&format=json"
  )
  try:
    status, _, _, raw = _http_get(api_url, accept="application/json")
    if status != 200:
      return None
    payload = json.loads(raw.decode("utf-8", errors="replace"))
    pages = payload.get("query", {}).get("pages", {})
    for pid, page in pages.items():
      if pid == "-1" or "missing" in page:
        continue
      resolved_title = page.get("title", word)
      extract = WS_RE.sub(" ", (page.get("extract") or "")).strip()[:500]
      slug = urllib.parse.quote(resolved_title.replace(" ", "_"), safe="()_-.,:'")
      return {
          "api_url": api_url,
          "fetched_at": _utc_now(),
          "http_status": 200,
          "status": "confirmed",
          "supports": extract or f"Wiktionary entry: {resolved_title}",
          "title": f"{resolved_title} - Wiktionary",
          "url": f"https://en.wiktionary.org/wiki/{slug}",
          "via": "w_api_extract",
      }
  except Exception:
    return None
  return None


def verify_wiktionary(
    word: str,
    *,
    cache_path: Path = DEFAULT_CACHE_PATH,
    use_cache: bool = True,
    refresh: bool = False,
) -> dict:
  """Verify an English Wiktionary entry via REST definition API + /w/api.php fallback."""
  word_clean = word.strip()
  key = f"wiktionary:{word_clean}"
  if use_cache and not refresh:
    cached = _get_cached(cache_path, key)
    if cached is not None:
      cached["cached"] = True
      return cached

  candidates = [word_clean]
  if word_clean.lower() != word_clean:
    candidates.append(word_clean.lower())

  last_api_url = ""
  last_status = 404
  for cand in candidates:
    slug = urllib.parse.quote(cand.replace(" ", "_"), safe="()_-.,:'")
    api_url = f"https://en.wiktionary.org/api/rest_v1/page/definition/{slug}"
    last_api_url = api_url
    try:
      status, _, _, raw = _http_get(api_url, accept="application/json")
      last_status = status
    except Exception as exc:
      return {
          "api_url": api_url,
          "cached": False,
          "error": str(exc),
          "fetched_at": _utc_now(),
          "http_status": 0,
          "status": "error",
          "supports": "",
          "title": f"{word_clean} - Wiktionary",
          "url": "",
      }
    if status == 200:
      payload = json.loads(raw.decode("utf-8", errors="replace"))
      supports = _extract_wiktionary_supports(payload)
      if not supports:
        supports = f"Wiktionary entry for {cand}"
      result = {
          "api_url": api_url,
          "fetched_at": _utc_now(),
          "http_status": 200,
          "status": "confirmed",
          "supports": supports,
          "title": f"{cand} - Wiktionary",
          "url": f"https://en.wiktionary.org/wiki/{slug}",
      }
      if use_cache:
        _put_cached(cache_path, key, result)
      out = dict(result)
      out["cached"] = False
      return out

  for cand in candidates:
    fallback = _wiktionary_w_api_exact(cand)
    if fallback is not None:
      if use_cache:
        _put_cached(cache_path, key, fallback)
      out = dict(fallback)
      out["cached"] = False
      return out

  suggestions = _wiki_search("en.wiktionary.org", word_clean)
  result = {
      "api_url": last_api_url,
      "fetched_at": _utc_now(),
      "http_status": last_status,
      "status": "not_found",
      "suggestions": suggestions,
      "supports": "",
      "title": f"{word_clean} - Wiktionary",
      "url": "",
  }
  if use_cache and last_status == 404:
    _put_cached(cache_path, key, result)
  out = dict(result)
  out["cached"] = False
  return out


def verify_url(
    url: str,
    *,
    cache_path: Path = DEFAULT_CACHE_PATH,
    use_cache: bool = True,
    refresh: bool = False,
) -> dict:
  """Verify a primary/reference URL is live HTTP 200 and not a soft-404 or parked domain."""
  url_clean = url.strip()
  if "vertexaisearch" in url_clean.lower():
    return {
        "cached": False,
        "error": "Disallowed vertexaisearch redirect URL",
        "fetched_at": _utc_now(),
        "http_status": 0,
        "status": "not_found",
        "supports": "",
        "title": "",
        "url": url_clean,
    }

  parsed = urllib.parse.urlsplit(url_clean)
  if parsed.scheme not in {"http", "https"} or not parsed.netloc:
    return {
        "cached": False,
        "error": "Malformed or non-HTTP(S) URL",
        "fetched_at": _utc_now(),
        "http_status": 0,
        "status": "not_found",
        "supports": "",
        "title": "",
        "url": url_clean,
    }

  key = f"url:{url_clean}"
  if use_cache and not refresh:
    cached = _get_cached(cache_path, key)
    if cached is not None:
      # Guard against stale positive cache entries for NSSDCA display.action URLs.
      if "nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action" in url_clean.lower():
        if cached.get("status") == "confirmed" and not cached.get("soft_404"):
          cached = None
      if cached is not None:
        cached["cached"] = True
        return cached

  try:
    status, final_url, headers, raw = _http_get(
        url_clean,
        accept="text/html,application/xhtml+xml,application/xml,application/json,*/*;q=0.8",
    )
  except Exception as exc:
    return {
        "cached": False,
        "error": str(exc),
        "fetched_at": _utc_now(),
        "http_status": 0,
        "status": "not_found",
        "supports": "",
        "title": "",
        "url": url_clean,
    }

  body = _decode_body(raw, headers)
  title = ""
  ctype = headers.get("content-type", "").lower()
  if "html" in ctype or "<title" in body[:8192].lower():
    parser = _TitleParser()
    parser.feed(body[:32768])
    title = parser.title

  if status >= 400:
    result = {
        "error": f"HTTP {status}",
        "fetched_at": _utc_now(),
        "final_url": final_url,
        "http_status": status,
        "status": "not_found",
        "supports": "",
        "title": title,
        "url": url_clean,
    }
    if use_cache and status in {403, 404, 410}:
      _put_cached(cache_path, key, result)
    out = dict(result)
    out["cached"] = False
    return out

  body_head = body[:65536]
  body_lower = body_head.lower()
  title_lower = title.lower()

  # Reject NSSDCA soft-404 pages.
  if any(marker in body_head for marker in NSSDCA_SOFT404_MARKERS):
    result = {
        "error": "NSSDCA soft-404 error page ('Errors and Messages' / 'Please search again.')",
        "fetched_at": _utc_now(),
        "final_url": final_url,
        "http_status": status,
        "soft_404": True,
        "status": "not_found",
        "supports": "",
        "title": title,
        "url": url_clean,
    }
    if use_cache:
      _put_cached(cache_path, key, result)
    out = dict(result)
    out["cached"] = False
    return out

  # Reject parked / domain-for-sale / generic 404 titles.
  if any(marker in body_lower for marker in PARKED_OR_ERROR_MARKERS) or any(
      marker in title_lower for marker in TITLE_ERROR_MARKERS
  ):
    result = {
        "error": f"Soft-404 or parked domain detected (title={title!r})",
        "fetched_at": _utc_now(),
        "final_url": final_url,
        "http_status": status,
        "soft_404": True,
        "status": "not_found",
        "supports": "",
        "title": title,
        "url": url_clean,
    }
    if use_cache:
      _put_cached(cache_path, key, result)
    out = dict(result)
    out["cached"] = False
    return out

  # Reject Wikipedia disambiguation HTML pages if checked via url subcommand.
  if "wikipedia.org/wiki/" in final_url.lower() and (
      "(disambiguation)" in title_lower
      or 'id="disambigbox"' in body_lower
      or "mw-disambig" in body_lower
  ):
    result = {
        "error": "Wikipedia disambiguation page",
        "fetched_at": _utc_now(),
        "final_url": final_url,
        "http_status": status,
        "is_disambiguation": True,
        "status": "disambiguation",
        "supports": "",
        "title": title,
        "url": url_clean,
    }
    if use_cache:
      _put_cached(cache_path, key, result)
    out = dict(result)
    out["cached"] = False
    return out

  if not title:
    title = urllib.parse.urlsplit(final_url).netloc or url_clean

  result = {
      "fetched_at": _utc_now(),
      "final_url": final_url,
      "http_status": status,
      "status": "confirmed",
      "supports": f"HTTP {status} verified ({title})",
      "title": title,
      "url": url_clean,
  }
  if use_cache:
    _put_cached(cache_path, key, result)
  out = dict(result)
  out["cached"] = False
  return out


def _build_parser() -> argparse.ArgumentParser:
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument(
      "--cache",
      type=Path,
      default=DEFAULT_CACHE_PATH,
      help=f"JSON cache path (default: {DEFAULT_CACHE_PATH})",
  )
  parser.add_argument(
      "--no-cache",
      action="store_true",
      help="Do not read or write the JSON cache",
  )
  parser.add_argument(
      "--refresh",
      action="store_true",
      help="Bypass cached entry and re-fetch from network",
  )

  sub = parser.add_subparsers(dest="kind", required=True)
  p_wiki = sub.add_parser("wikipedia", help="Verify an English Wikipedia title")
  p_wiki.add_argument("target", help="Wikipedia article title")

  p_wikt = sub.add_parser("wiktionary", help="Verify an English Wiktionary word")
  p_wikt.add_argument("target", help="Wiktionary headword")

  p_url = sub.add_parser("url", help="Verify an HTTP/HTTPS URL")
  p_url.add_argument("target", help="URL to fetch and verify")
  return parser


def main(argv: list[str] | None = None) -> int:
  args = _build_parser().parse_args(argv)
  kwargs = {
      "cache_path": args.cache,
      "use_cache": not args.no_cache,
      "refresh": args.refresh,
  }
  if args.kind == "wikipedia":
    res = verify_wikipedia(args.target, **kwargs)
  elif args.kind == "wiktionary":
    res = verify_wiktionary(args.target, **kwargs)
  elif args.kind == "url":
    res = verify_url(args.target, **kwargs)
  else:
    raise AssertionError(f"Unknown subcommand: {args.kind}")

  print(json.dumps(res, ensure_ascii=False, sort_keys=True, indent=2))
  return 0


if __name__ == "__main__":
  sys.exit(main())
