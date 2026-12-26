#!/usr/bin/env python3
"""Verify primary URLs, Wikipedia articles, and Wiktionary entries with file-locked caching.

Subcommands:
  wikipedia "<Title>"
  wiktionary "<word>"
  url "<URL>"
"""

from __future__ import annotations

import argparse
import fcntl
import json
import os
from pathlib import Path
import re
import sys
from typing import Any
import urllib.error
import urllib.parse
import urllib.request

DEFAULT_CACHE_PATH = Path(
    "/usr/local/google/home/schwehr/.gemini/jetski/brain/"
    "ae466532-4265-4900-9c0e-179f7997f3fc/scratch/source_cache.json"
)
USER_AGENT = "nasa-gcmd-audit/1.0"

BANNED_HOST_SUBSTRS = (
    "vertexaisearch.cloud.google.com",
    "vertexaisearch.",
)

PARKED_OR_ERROR_PATTERNS = (
    re.compile(r"\b(?:domain is for sale|buy this domain|sedoparking|hugedomains|parked free)\b", re.I),
    re.compile(r"\b(?:404\s*[-–:]?\s*(?:page\s+)?not\s+found|page\s+not\s+found|error\s+404)\b", re.I),
    re.compile(r"\b(?:this page (?:isn't|is not) available|site not found|account suspended)\b", re.I),
    re.compile(r"\b(?:cannot be found|requested url was not found|the page you requested)\b", re.I),
)

WIKI_DISAMBIG_HTML_RE = re.compile(
    r'(?:id="disambigbox"|class="[^"]*\bdmbox\b|may refer to:|disambiguation page)',
    re.I,
)

NSSDCA_SOFT404_RE = re.compile(
    r"(?:errors\s+and\s+messages|was not found|no spacecraft|no experiment|invalid id|"
    r"not found in the nssdc|not found in the nssdca|database error|an error occurred|"
    r"no matching|spacecraft\s+not\s+found|experiment\s+not\s+found)",
    re.I,
)

TITLE_RE = re.compile(r"<title[^>]*>(.*?)</title>", re.I | re.S)


def is_banned_url(url: str) -> str | None:
  """Return reason string if URL is statically banned (vertexaisearch, etc.), else None."""
  if not url or not isinstance(url, str):
    return "empty_url"
  parsed = urllib.parse.urlparse(url)
  if parsed.scheme.lower() not in {"http", "https"}:
    return f"invalid_scheme:{parsed.scheme}"
  host = (parsed.hostname or "").lower()
  if not host:
    return "missing_host"
  for bad in BANNED_HOST_SUBSTRS:
    if bad in host:
      return f"banned_host:{bad}"
  if "(disambiguation)" in urllib.parse.unquote(url).lower():
    return "wikipedia_disambiguation_url"
  return None


def _load_cache(cache_path: Path) -> dict[str, Any]:
  if not cache_path.exists():
    return {}
  try:
    return json.loads(cache_path.read_text(encoding="utf-8"))
  except (json.JSONDecodeError, OSError):
    return {}


def _save_cache_locked(cache_path: Path, key: str, value: dict[str, Any]) -> None:
  cache_path.parent.mkdir(parents=True, exist_ok=True)
  lock_path = cache_path.with_suffix(cache_path.suffix + ".lock")
  with lock_path.open("a+", encoding="utf-8") as lf:
    fcntl.flock(lf.fileno(), fcntl.LOCK_EX)
    try:
      data = _load_cache(cache_path)
      data[key] = value
      tmp_path = cache_path.with_suffix(f".tmp.{os.getpid()}")
      tmp_path.write_text(
          json.dumps(data, ensure_ascii=False, indent=2, sort_keys=True) + "\n",
          encoding="utf-8",
      )
      os.replace(tmp_path, cache_path)
    finally:
      fcntl.flock(lf.fileno(), fcntl.LOCK_UN)


def _read_cache_locked(cache_path: Path, key: str) -> dict[str, Any] | None:
  if not cache_path.exists():
    return None
  lock_path = cache_path.with_suffix(cache_path.suffix + ".lock")
  cache_path.parent.mkdir(parents=True, exist_ok=True)
  with lock_path.open("a+", encoding="utf-8") as lf:
    fcntl.flock(lf.fileno(), fcntl.LOCK_SH)
    try:
      data = _load_cache(cache_path)
      return data.get(key)
    finally:
      fcntl.flock(lf.fileno(), fcntl.LOCK_UN)


def _http_get(url: str, timeout: float = 15.0) -> tuple[int, str, str]:
  req = urllib.request.Request(
      url,
      headers={
          "User-Agent": USER_AGENT,
          "Accept": "text/html,application/json,application/xhtml+xml,*/*;q=0.8",
      },
      method="GET",
  )
  with urllib.request.urlopen(req, timeout=timeout) as resp:
    status = resp.status
    final_url = resp.geturl()
    raw = resp.read(512 * 1024)
    charset = resp.headers.get_content_charset() or "utf-8"
    body = raw.decode(charset, errors="replace")
    return status, final_url, body


def _extract_html_title(body: str) -> str:
  m = TITLE_RE.search(body)
  if not m:
    return ""
  return re.sub(r"\s+", " ", m.group(1)).strip()


def verify_wikipedia(title: str, cache_path: Path, refresh: bool = False) -> dict[str, Any]:
  cache_key = f"wikipedia:{title}"
  if not refresh:
    cached = _read_cache_locked(cache_path, cache_key)
    if cached is not None:
      return {**cached, "cached": True}

  api_url = (
      "https://en.wikipedia.org/w/api.php?action=query&format=json&redirects=1"
      "&prop=info|pageprops|extracts&exintro=1&explaintext=1&inprop=url&titles="
      + urllib.parse.quote(title)
  )
  try:
    status, _, body = _http_get(api_url)
    data = json.loads(body)
    pages = data.get("query", {}).get("pages", {})
    page = next(iter(pages.values()), {})
    if "missing" in page or not page.get("fullurl"):
      res = {
          "ok": False,
          "status": "not_found",
          "kind": "wikipedia",
          "query": title,
          "http_status": status,
          "url": "",
          "title": "",
          "reason": "page_missing",
      }
    elif "disambiguation" in page.get("pageprops", {}) or "(disambiguation)" in page.get("title", "").lower():
      res = {
          "ok": False,
          "status": "rejected",
          "kind": "wikipedia",
          "query": title,
          "http_status": status,
          "url": page.get("fullurl", ""),
          "title": page.get("title", ""),
          "reason": "wikipedia_disambiguation",
      }
    else:
      res = {
          "ok": True,
          "status": "confirmed",
          "kind": "wikipedia",
          "query": title,
          "http_status": status,
          "url": page["fullurl"],
          "title": page["title"],
          "extract": (page.get("extract") or "")[:400],
          "reason": "ok",
      }
  except urllib.error.HTTPError as e:
    res = {
        "ok": False,
        "status": "rejected",
        "kind": "wikipedia",
        "query": title,
        "http_status": e.code,
        "url": "",
        "title": "",
        "reason": f"http_error:{e.code}",
    }
  except Exception as e:  # noqa: BLE001
    res = {
        "ok": False,
        "status": "rejected",
        "kind": "wikipedia",
        "query": title,
        "http_status": 0,
        "url": "",
        "title": "",
        "reason": f"request_error:{type(e).__name__}:{e}",
    }

  _save_cache_locked(cache_path, cache_key, res)
  return {**res, "cached": False}


def _query_wiktionary_once(word: str) -> tuple[int, dict[str, Any]]:
  api_url = (
      "https://en.wiktionary.org/w/api.php?action=query&format=json&redirects=1"
      "&prop=info|extracts&exchars=400&explaintext=1&inprop=url&titles="
      + urllib.parse.quote(word)
  )
  status, _, body = _http_get(api_url)
  data = json.loads(body)
  pages = data.get("query", {}).get("pages", {})
  page = next(iter(pages.values()), {})
  return status, page


def verify_wiktionary(word: str, cache_path: Path, refresh: bool = False) -> dict[str, Any]:
  cache_key = f"wiktionary:{word}"
  if not refresh:
    cached = _read_cache_locked(cache_path, cache_key)
    if cached is not None:
      return {**cached, "cached": True}

  try:
    status, page = _query_wiktionary_once(word)
    if ("missing" in page or not page.get("fullurl")) and word != word.lower():
      status, page = _query_wiktionary_once(word.lower())

    if "missing" in page or not page.get("fullurl"):
      res = {
          "ok": False,
          "status": "not_found",
          "kind": "wiktionary",
          "query": word,
          "http_status": status,
          "url": "",
          "title": "",
          "reason": "page_missing",
      }
    else:
      res = {
          "ok": True,
          "status": "confirmed",
          "kind": "wiktionary",
          "query": word,
          "http_status": status,
          "url": page["fullurl"],
          "title": page["title"],
          "extract": (page.get("extract") or "")[:400],
          "reason": "ok",
      }
  except urllib.error.HTTPError as e:
    res = {
        "ok": False,
        "status": "rejected",
        "kind": "wiktionary",
        "query": word,
        "http_status": e.code,
        "url": "",
        "title": "",
        "reason": f"http_error:{e.code}",
    }
  except Exception as e:  # noqa: BLE001
    res = {
        "ok": False,
        "status": "rejected",
        "kind": "wiktionary",
        "query": word,
        "http_status": 0,
        "url": "",
        "title": "",
        "reason": f"request_error:{type(e).__name__}:{e}",
    }

  _save_cache_locked(cache_path, cache_key, res)
  return {**res, "cached": False}


def verify_url(url: str, cache_path: Path, refresh: bool = False) -> dict[str, Any]:
  cache_key = f"url:{url}"
  if not refresh:
    cached = _read_cache_locked(cache_path, cache_key)
    if cached is not None:
      return {**cached, "cached": True}

  banned = is_banned_url(url)
  if banned:
    res = {
        "ok": False,
        "status": "rejected",
        "kind": "url",
        "url": url,
        "final_url": url,
        "http_status": 0,
        "title": "",
        "reason": banned,
    }
    _save_cache_locked(cache_path, cache_key, res)
    return {**res, "cached": False}

  try:
    status, final_url, body = _http_get(url)
    title = _extract_html_title(body)
    final_banned = is_banned_url(final_url)
    if final_banned:
      res = {
          "ok": False,
          "status": "rejected",
          "kind": "url",
          "url": url,
          "final_url": final_url,
          "http_status": status,
          "title": title,
          "reason": final_banned,
      }
    elif status >= 400:
      res = {
          "ok": False,
          "status": "rejected",
          "kind": "url",
          "url": url,
          "final_url": final_url,
          "http_status": status,
          "title": title,
          "reason": f"http_error:{status}",
      }
    elif "wikipedia.org/wiki/" in final_url.lower() and (
        "(disambiguation)" in title.lower() or WIKI_DISAMBIG_HTML_RE.search(body[:80000])
    ):
      res = {
          "ok": False,
          "status": "rejected",
          "kind": "url",
          "url": url,
          "final_url": final_url,
          "http_status": status,
          "title": title,
          "reason": "wikipedia_disambiguation",
      }
    elif ("nssdc.gsfc.nasa.gov" in final_url.lower() or "display.action" in final_url.lower()) and (
        NSSDCA_SOFT404_RE.search(title)
        or NSSDCA_SOFT404_RE.search(body[:80000])
        or len(body.strip()) < 300
    ):
      res = {
          "ok": False,
          "status": "rejected",
          "kind": "url",
          "url": url,
          "final_url": final_url,
          "http_status": status,
          "title": title,
          "reason": "nssdc_soft_404",
      }
    elif any(pat.search(title) or pat.search(body[:20000]) for pat in PARKED_OR_ERROR_PATTERNS):
      res = {
          "ok": False,
          "status": "rejected",
          "kind": "url",
          "url": url,
          "final_url": final_url,
          "http_status": status,
          "title": title,
          "reason": "parked_or_error_page",
      }
    else:
      res = {
          "ok": True,
          "status": "confirmed",
          "kind": "url",
          "url": url,
          "final_url": final_url,
          "http_status": status,
          "title": title or final_url,
          "reason": "ok",
      }
  except urllib.error.HTTPError as e:
    res = {
        "ok": False,
        "status": "rejected",
        "kind": "url",
        "url": url,
        "final_url": url,
        "http_status": e.code,
        "title": "",
        "reason": f"http_error:{e.code}",
    }
  except Exception as e:  # noqa: BLE001
    res = {
        "ok": False,
        "status": "rejected",
        "kind": "url",
        "url": url,
        "final_url": url,
        "http_status": 0,
        "title": "",
        "reason": f"request_error:{type(e).__name__}:{e}",
    }

  _save_cache_locked(cache_path, cache_key, res)
  return {**res, "cached": False}


def main() -> int:
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--cache", type=Path, default=DEFAULT_CACHE_PATH)
  parser.add_argument("--refresh", action="store_true")
  sub = parser.add_subparsers(dest="cmd", required=True)

  p_wiki = sub.add_parser("wikipedia", help="Verify an English Wikipedia article")
  p_wiki.add_argument("title")

  p_wikt = sub.add_parser("wiktionary", help="Verify an English Wiktionary entry")
  p_wikt.add_argument("word")

  p_url = sub.add_parser("url", help="Verify an HTTP/HTTPS URL")
  p_url.add_argument("target_url")

  args = parser.parse_args()
  if args.cmd == "wikipedia":
    res = verify_wikipedia(args.title, args.cache, refresh=args.refresh)
  elif args.cmd == "wiktionary":
    res = verify_wiktionary(args.word, args.cache, refresh=args.refresh)
  else:
    res = verify_url(args.target_url, args.cache, refresh=args.refresh)

  print(json.dumps(res, ensure_ascii=False, sort_keys=True))
  return 0


if __name__ == "__main__":
  sys.exit(main())
