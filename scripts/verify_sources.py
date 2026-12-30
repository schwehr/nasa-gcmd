#!/usr/bin/env python3
"""Verify external primary, Wikipedia, and Wiktionary sources with a file-locked cache.

Subcommands:
  wikipedia "<Title>"
  wiktionary "<word>"
  url "<URL>"

Uses HTTP GET with User-Agent nasa-gcmd-audit/1.0 and rejects:
- vertexaisearch URLs
- Wikipedia disambiguation pages
- NSSDCA display.action soft-404 error pages
- HTTP status >= 400
- parked domains and soft-404 / error pages
"""

from __future__ import annotations

import argparse
from contextlib import contextmanager
import fcntl
import json
import os
from pathlib import Path
import re
import sys
import time
from typing import Iterator
from urllib.parse import quote, unquote, urlparse

from bs4 import BeautifulSoup
import requests

DEFAULT_CACHE_PATH = Path(
    "/usr/local/google/home/schwehr/.gemini/jetski/brain/"
    "ae466532-4265-4900-9c0e-179f7997f3fc/scratch/source_cache.json"
)
USER_AGENT = "nasa-gcmd-audit/1.0"
DEFAULT_TIMEOUT = 15

DISALLOWED_URL_SUBSTRINGS = (
    "vertexaisearch",
)

NSSDCA_SOFT404_MARKERS = (
    "was not found",
    "no spacecraft found",
    "no experiment found",
    "invalid spacecraft",
    "invalid experiment",
    "invalid id",
    "could not be found",
    "cannot be found",
    "an error has occurred",
    "page not found",
    "does not exist in nssdca",
)

PARKED_MARKERS = (
    "domain is for sale",
    "this domain is for sale",
    "this domain may be for sale",
    "buy this domain",
    "inquire about this domain",
    "sedoparking",
    "hugedomains",
    "afternic",
    "dan.com/buy-domain",
    "domain parking",
    "parked free",
    "courtesy of godaddy",
    "this web page is parked",
    "account suspended",
    "this account has been suspended",
)

SOFT404_TITLE_RE = re.compile(
    r"(?:^|\b)(?:404\s*(?:not\s*found|error|page)|page\s*not\s*found|"
    r"file\s*or\s*directory\s*not\s*found|not\s*found|error\s*404|"
    r"object\s*not\s*found|403\s*forbidden|access\s*denied|"
    r"domain\s*(?:for\s*sale|parked)|site\s*not\s*found)(?:\b|$)",
    re.IGNORECASE,
)

SOFT404_BODY_RE = re.compile(
    r"(?:the\s+requested\s+(?:url|page|resource|file)\s+(?:was|could)\s+not\s+(?:be\s+)?found|"
    r"error\s*404\s*[-:–]|404\s*[-:–]\s*(?:page|file)\s*not\s*found|"
    r"sorry,\s+the\s+page\s+you\s+(?:are\s+looking\s+for|requested)\s+(?:cannot|could\s+not)\s+be\s+found|"
    r"this\s+page\s+(?:does\s+not|no\s+longer)\s+exist)",
    re.IGNORECASE,
)


@contextmanager
def locked_cache(cache_path: Path) -> Iterator[dict]:
  cache_path.parent.mkdir(parents=True, exist_ok=True)
  lock_path = cache_path.with_suffix(cache_path.suffix + ".lock")
  with lock_path.open("a+", encoding="utf-8") as lock_f:
    fcntl.flock(lock_f.fileno(), fcntl.LOCK_EX)
    try:
      data: dict = {}
      if cache_path.exists():
        raw = cache_path.read_text(encoding="utf-8").strip()
        if raw:
          try:
            data = json.loads(raw)
          except json.JSONDecodeError:
            data = {}
      yield data
      tmp_path = cache_path.with_name(f".{cache_path.name}.{os.getpid()}.tmp")
      tmp_path.write_text(
          json.dumps(data, ensure_ascii=False, sort_keys=True, indent=2) + "\n",
          encoding="utf-8",
      )
      os.replace(tmp_path, cache_path)
    finally:
      fcntl.flock(lock_f.fileno(), fcntl.LOCK_UN)


def read_cache_entry(cache_path: Path, key: str) -> dict | None:
  if not cache_path.exists():
    return None
  lock_path = cache_path.with_suffix(cache_path.suffix + ".lock")
  lock_path.parent.mkdir(parents=True, exist_ok=True)
  with lock_path.open("a+", encoding="utf-8") as lock_f:
    fcntl.flock(lock_f.fileno(), fcntl.LOCK_SH)
    try:
      raw = cache_path.read_text(encoding="utf-8").strip()
      if not raw:
        return None
      data = json.loads(raw)
      return data.get(key)
    except (json.JSONDecodeError, OSError):
      return None
    finally:
      fcntl.flock(lock_f.fileno(), fcntl.LOCK_UN)


def write_cache_entry(cache_path: Path, key: str, value: dict) -> None:
  with locked_cache(cache_path) as data:
    data[key] = value


def is_rejected_url(url: str) -> str | None:
  low = url.lower()
  for bad in DISALLOWED_URL_SUBSTRINGS:
    if bad in low:
      return f"Disallowed URL pattern: {bad}"
  parsed = urlparse(url)
  if parsed.scheme not in ("http", "https") or not parsed.netloc:
    return "Invalid or non-HTTP(S) URL"
  if any(ch.isspace() for ch in url):
    return "URL contains whitespace"
  if "nssdc.gsfc.nasa.gov" in parsed.netloc.lower() and "display.action" in low:
    return "NSSDCA display.action URL is blocked (known soft-404 pattern)"
  return None


def _extract_title_and_text(html_bytes: bytes, encoding: str | None) -> tuple[str, str]:
  try:
    text = html_bytes[:262144].decode(encoding or "utf-8", errors="replace")
  except LookupError:
    text = html_bytes[:262144].decode("utf-8", errors="replace")
  soup = BeautifulSoup(text, "lxml")
  title = ""
  if soup.title and soup.title.string:
    title = re.sub(r"\s+", " ", soup.title.string).strip()
  body_text = re.sub(r"\s+", " ", soup.get_text(" ", strip=True))
  return title, body_text[:8000]


def verify_wikipedia(title: str, timeout: int) -> dict:
  clean_title = title.strip().replace(" ", "_")
  if not clean_title:
    return {
        "ok": False,
        "status": "not_found",
        "kind": "wikipedia",
        "query": title,
        "reason": "Empty Wikipedia title",
    }
  api_url = f"https://en.wikipedia.org/api/rest_v1/page/summary/{quote(clean_title, safe=':_()-,.')}"
  try:
    resp = requests.get(
        api_url,
        headers={"User-Agent": USER_AGENT, "Accept": "application/json"},
        timeout=timeout,
        allow_redirects=True,
    )
  except requests.RequestException as exc:
    return {
        "ok": False,
        "status": "error",
        "kind": "wikipedia",
        "query": title,
        "reason": f"Request failed: {exc}",
    }

  if resp.status_code == 404:
    return {
        "ok": False,
        "status": "not_found",
        "kind": "wikipedia",
        "query": title,
        "http_status": resp.status_code,
        "reason": "Wikipedia article not found (404)",
    }
  if resp.status_code >= 400:
    return {
        "ok": False,
        "status": "error",
        "kind": "wikipedia",
        "query": title,
        "http_status": resp.status_code,
        "reason": f"HTTP {resp.status_code}",
    }

  try:
    data = resp.json()
  except ValueError:
    return {
        "ok": False,
        "status": "error",
        "kind": "wikipedia",
        "query": title,
        "http_status": resp.status_code,
        "reason": "Non-JSON response from Wikipedia REST API",
    }

  page_type = data.get("type", "")
  resolved_title = data.get("title", title)
  extract = data.get("extract", "")
  page_url = (
      data.get("content_urls", {}).get("desktop", {}).get("page")
      or f"https://en.wikipedia.org/wiki/{quote(resolved_title.replace(' ', '_'))}"
  )

  if (
      page_type == "disambiguation"
      or "(disambiguation)" in resolved_title.lower()
      or "may refer to:" in extract.lower()
  ):
    return {
        "ok": False,
        "status": "rejected",
        "kind": "wikipedia",
        "query": title,
        "url": page_url,
        "title": resolved_title,
        "http_status": resp.status_code,
        "reason": "Wikipedia disambiguation page rejected",
    }

  return {
      "ok": True,
      "status": "confirmed",
      "kind": "wikipedia",
      "query": title,
      "url": page_url,
      "title": resolved_title,
      "http_status": resp.status_code,
      "extract": extract[:300],
      "checked_at": time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime()),
  }


def verify_wiktionary(word: str, timeout: int) -> dict:
  clean = word.strip()
  if not clean:
    return {
        "ok": False,
        "status": "not_found",
        "kind": "wiktionary",
        "query": word,
        "reason": "Empty Wiktionary word",
    }

  candidates = [clean]
  if clean.lower() != clean:
    candidates.append(clean.lower())

  last_status = None
  for cand in candidates:
    try:
      resp = requests.get(
          "https://en.wiktionary.org/w/api.php",
          params={
              "action": "query",
              "titles": cand,
              "prop": "info",
              "inprop": "url",
              "redirects": 1,
              "format": "json",
          },
          headers={"User-Agent": USER_AGENT},
          timeout=timeout,
          allow_redirects=True,
      )
    except requests.RequestException as exc:
      return {
          "ok": False,
          "status": "error",
          "kind": "wiktionary",
          "query": word,
          "reason": f"Request failed: {exc}",
      }
    last_status = resp.status_code
    if resp.status_code >= 400:
      continue
    data = resp.json()
    pages = data.get("query", {}).get("pages", {})
    for pid, page in pages.items():
      if str(pid) != "-1" and "missing" not in page:
        resolved_title = page.get("title", cand)
        page_url = page.get("canonicalurl") or page.get("fullurl") or (
            f"https://en.wiktionary.org/wiki/{quote(resolved_title.replace(' ', '_'))}"
        )
        return {
            "ok": True,
            "status": "confirmed",
            "kind": "wiktionary",
            "query": word,
            "url": page_url,
            "title": resolved_title,
            "http_status": resp.status_code,
            "checked_at": time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime()),
        }

  return {
      "ok": False,
      "status": "not_found",
      "kind": "wiktionary",
      "query": word,
      "http_status": last_status,
      "reason": f"Wiktionary entry not found for {word!r}",
  }


def verify_url(url: str, timeout: int) -> dict:
  clean_url = url.strip()
  bad_reason = is_rejected_url(clean_url)
  if bad_reason:
    return {
        "ok": False,
        "status": "rejected",
        "kind": "url",
        "query": url,
        "url": clean_url,
        "reason": bad_reason,
    }

  parsed = urlparse(clean_url)
  # If a Wikipedia article URL is passed directly, enforce disambiguation check via REST API.
  if parsed.netloc.lower().endswith("wikipedia.org") and "/wiki/" in parsed.path:
    wiki_title = unquote(parsed.path.split("/wiki/", 1)[1].split("#", 1)[0])
    wiki_res = verify_wikipedia(wiki_title, timeout)
    wiki_res["query"] = url
    return wiki_res

  try:
    resp = requests.get(
        clean_url,
        headers={"User-Agent": USER_AGENT},
        timeout=timeout,
        allow_redirects=True,
    )
  except requests.RequestException as exc:
    return {
        "ok": False,
        "status": "error",
        "kind": "url",
        "query": url,
        "url": clean_url,
        "reason": f"Request failed: {exc}",
    }

  final_url = resp.url or clean_url
  final_bad = is_rejected_url(final_url)
  if final_bad:
    return {
        "ok": False,
        "status": "rejected",
        "kind": "url",
        "query": url,
        "url": final_url,
        "http_status": resp.status_code,
        "reason": final_bad,
    }

  if resp.status_code >= 400:
    return {
        "ok": False,
        "status": "not_found" if resp.status_code in (404, 410) else "error",
        "kind": "url",
        "query": url,
        "url": final_url,
        "http_status": resp.status_code,
        "reason": f"HTTP {resp.status_code}",
    }

  ctype = resp.headers.get("Content-Type", "").lower()
  title = ""
  body_text = ""
  if "html" in ctype or ctype == "" or resp.content[:200].lstrip().startswith(b"<"):
    title, body_text = _extract_title_and_text(resp.content, resp.encoding)
    low_title = title.lower()
    low_body = body_text.lower()

    if "nssdc.gsfc.nasa.gov" in final_url.lower() and (
        "display.action" in final_url.lower()
        or any(m in low_body or m in low_title for m in NSSDCA_SOFT404_MARKERS)
    ):
      return {
          "ok": False,
          "status": "rejected",
          "kind": "url",
          "query": url,
          "url": final_url,
          "title": title,
          "http_status": resp.status_code,
          "reason": "NSSDCA soft-404 / error page rejected",
      }

    if any(m in low_body or m in low_title for m in PARKED_MARKERS):
      return {
          "ok": False,
          "status": "rejected",
          "kind": "url",
          "query": url,
          "url": final_url,
          "title": title,
          "http_status": resp.status_code,
          "reason": "Parked domain page rejected",
      }

    if (title and SOFT404_TITLE_RE.search(title)) or (
        len(low_body) < 4000 and SOFT404_BODY_RE.search(body_text)
    ):
      return {
          "ok": False,
          "status": "rejected",
          "kind": "url",
          "query": url,
          "url": final_url,
          "title": title,
          "http_status": resp.status_code,
          "reason": "Soft-404 or error page detected in page title/body",
      }

    if (
        "wikipedia.org" in urlparse(final_url).netloc.lower()
        and ("(disambiguation)" in low_title or "may refer to:" in low_body)
    ):
      return {
          "ok": False,
          "status": "rejected",
          "kind": "url",
          "query": url,
          "url": final_url,
          "title": title,
          "http_status": resp.status_code,
          "reason": "Wikipedia disambiguation page rejected",
      }

  clean_url = url.strip()
  out_url = (
      clean_url
      if re.search(r"AWSAccessKeyId=|X-Amz-Signature=|Signature=", final_url, re.I)
      else final_url
  )
  if not title or (
      "?" in title
      and re.search(r"AWSAccessKeyId=|X-Amz-Signature=|Signature=", title, re.I)
  ):
    fp = urlparse(out_url).path.rstrip("/")
    title = fp.rsplit("/", 1)[-1] if fp else urlparse(out_url).netloc

  return {
      "ok": True,
      "status": "confirmed",
      "kind": "url",
      "query": url,
      "url": out_url,
      "title": title,
      "http_status": resp.status_code,
      "checked_at": time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime()),
  }


def main() -> int:
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument(
      "--cache",
      type=Path,
      default=DEFAULT_CACHE_PATH,
      help="Path to file-locked JSON source cache",
  )
  parser.add_argument(
      "--refresh",
      action="store_true",
      help="Bypass cached entry and perform a live HTTP GET",
  )
  parser.add_argument(
      "--timeout",
      type=int,
      default=DEFAULT_TIMEOUT,
      help="HTTP timeout in seconds (default: 15)",
  )
  parser.add_argument(
      "--strict",
      action="store_true",
      help="Exit non-zero if verification returns ok=false",
  )

  sub = parser.add_subparsers(dest="cmd", required=True)
  p_wiki = sub.add_parser("wikipedia", help="Verify an English Wikipedia article")
  p_wiki.add_argument("title", help="Wikipedia article title")

  p_wikt = sub.add_parser("wiktionary", help="Verify an English Wiktionary entry")
  p_wikt.add_argument("word", help="Wiktionary headword")

  p_url = sub.add_parser("url", help="Verify a primary or reference HTTP(S) URL")
  p_url.add_argument("url", help="HTTP or HTTPS URL")

  args = parser.parse_args()
  if args.cmd == "wikipedia":
    key = f"wikipedia:{args.title.strip()}"
  elif args.cmd == "wiktionary":
    key = f"wiktionary:{args.word.strip()}"
  else:
    key = f"url:{args.url.strip()}"

  result = None if args.refresh else read_cache_entry(args.cache, key)
  if result is None:
    if args.cmd == "wikipedia":
      result = verify_wikipedia(args.title, args.timeout)
    elif args.cmd == "wiktionary":
      result = verify_wiktionary(args.word, args.timeout)
    else:
      result = verify_url(args.url, args.timeout)
    write_cache_entry(args.cache, key, result)
  else:
    result = dict(result)
    result["cached"] = True

  print(json.dumps(result, ensure_ascii=False, sort_keys=True))
  if args.strict and not result.get("ok"):
    return 1
  return 0


if __name__ == "__main__":
  sys.exit(main())
