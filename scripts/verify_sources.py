#!/usr/bin/env python3
"""Query and cache Wikipedia and Wiktionary sources for NASA GCMD v25.5 audit.

Queries:
  - Wikipedia REST summary API: /api/rest_v1/page/summary/<Title>
  - Wiktionary REST definition API: /api/rest_v1/page/definition/<word>
    with /w/api.php search fallback when exact lookup returns HTTP 404.

Only HTTP-200 responses are cached in the file-locked JSON cache.
Uses User-Agent "nasa-gcmd-audit/1.0" and polite rate limiting.
"""

from __future__ import annotations

import argparse
from contextlib import contextmanager
from datetime import datetime, timezone
import fcntl
import html
import json
import os
from pathlib import Path
import re
import sys
import tempfile
import time
from typing import Any, Iterator
import urllib.error
import urllib.parse
import urllib.request

DEFAULT_CACHE_PATH = Path(
    "/usr/local/google/home/schwehr/.gemini/jetski/brain/"
    "ae466532-4265-4900-9c0e-179f7997f3fc/scratch/source_cache.json"
)
USER_AGENT = "nasa-gcmd-audit/1.0"
MIN_REQUEST_INTERVAL_SEC = 0.15
REQUEST_TIMEOUT_SEC = 15.0
MAX_RETRIES = 3

HTML_TAG_RE = re.compile(r"<[^>]+>")
WS_RE = re.compile(r"\s+")

_last_http_ts = 0.0


def _strip_html(text: str) -> str:
  cleaned = HTML_TAG_RE.sub(" ", text)
  cleaned = html.unescape(cleaned)
  return WS_RE.sub(" ", cleaned).strip()


def _utc_now_iso() -> str:
  return datetime.now(timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ")


def _polite_sleep() -> None:
  global _last_http_ts
  now = time.monotonic()
  elapsed = now - _last_http_ts
  if elapsed < MIN_REQUEST_INTERVAL_SEC:
    time.sleep(MIN_REQUEST_INTERVAL_SEC - elapsed)
  _last_http_ts = time.monotonic()


def _http_get_json(url: str) -> tuple[int, dict[str, Any] | None, str]:
  """Perform rate-limited HTTP GET returning (status, parsed_json, final_url)."""
  headers = {
      "User-Agent": USER_AGENT,
      "Accept": "application/json",
  }
  for attempt in range(MAX_RETRIES):
    _polite_sleep()
    req = urllib.request.Request(url, headers=headers)
    try:
      with urllib.request.urlopen(req, timeout=REQUEST_TIMEOUT_SEC) as resp:
        raw = resp.read().decode("utf-8")
        return resp.status, json.loads(raw), resp.geturl()
    except urllib.error.HTTPError as exc:
      if exc.code == 404:
        return 404, None, url
      if exc.code in (429, 500, 502, 503, 504) and attempt + 1 < MAX_RETRIES:
        retry_after = exc.headers.get("Retry-After") if exc.headers else None
        delay = float(retry_after) if retry_after and retry_after.isdigit() else (1.5 ** (attempt + 1))
        time.sleep(min(delay, 10.0))
        continue
      return exc.code, None, url
    except (urllib.error.URLError, TimeoutError, json.JSONDecodeError):
      if attempt + 1 < MAX_RETRIES:
        time.sleep(1.0 * (attempt + 1))
        continue
      return 0, None, url
  return 0, None, url


@contextmanager
def _cache_lock(cache_path: Path) -> Iterator[None]:
  cache_path.parent.mkdir(parents=True, exist_ok=True)
  lock_path = cache_path.with_suffix(cache_path.suffix + ".lock")
  with lock_path.open("a+", encoding="utf-8") as lock_f:
    fcntl.flock(lock_f.fileno(), fcntl.LOCK_EX)
    try:
      yield
    finally:
      fcntl.flock(lock_f.fileno(), fcntl.LOCK_UN)


def _read_cache_unlocked(cache_path: Path) -> dict[str, Any]:
  if not cache_path.exists():
    return {"meta": {"user_agent": USER_AGENT, "version": 1}, "entries": {}}
  text = cache_path.read_text(encoding="utf-8")
  if not text.strip():
    return {"meta": {"user_agent": USER_AGENT, "version": 1}, "entries": {}}
  data = json.loads(text)
  if "entries" not in data or not isinstance(data["entries"], dict):
    return {"meta": {"user_agent": USER_AGENT, "version": 1}, "entries": {}}
  return data


def _write_cache_unlocked(cache_path: Path, data: dict[str, Any]) -> None:
  data.setdefault("meta", {})
  data["meta"]["user_agent"] = USER_AGENT
  data["meta"]["updated_at"] = _utc_now_iso()
  data["meta"]["entry_count"] = len(data["entries"])
  fd, tmp_name = tempfile.mkstemp(
      dir=str(cache_path.parent), prefix=cache_path.name + ".", suffix=".tmp"
  )
  try:
    with os.fdopen(fd, "w", encoding="utf-8", newline="\n") as f:
      json.dump(data, f, ensure_ascii=False, indent=2, sort_keys=True)
      f.write("\n")
    os.replace(tmp_name, cache_path)
  except BaseException:
    if os.path.exists(tmp_name):
      os.unlink(tmp_name)
    raise


def _cache_get(cache_path: Path, key: str) -> dict[str, Any] | None:
  with _cache_lock(cache_path):
    data = _read_cache_unlocked(cache_path)
    entry = data["entries"].get(key)
    if entry is not None:
      out = dict(entry)
      out["cached"] = True
      return out
  return None


def _cache_put(cache_path: Path, key: str, entry: dict[str, Any]) -> None:
  if entry.get("http_status") != 200 or entry.get("status") != "confirmed":
    return
  to_store = {k: v for k, v in entry.items() if k != "cached"}
  with _cache_lock(cache_path):
    data = _read_cache_unlocked(cache_path)
    data["entries"][key] = to_store
    _write_cache_unlocked(cache_path, data)


def _wiki_slug(title: str) -> str:
  return urllib.parse.quote(title.strip().replace(" ", "_"), safe="()_-,.:/'")


def verify_wikipedia(
    title: str,
    cache_path: Path = DEFAULT_CACHE_PATH,
    search_fallback: bool = True,
) -> dict[str, Any]:
  """Verify a concept against Wikipedia REST summary API and cache HTTP-200."""
  norm_title = WS_RE.sub(" ", title.strip())
  if not norm_title:
    return {"status": "not_found", "title": "", "url": "", "supports": ""}

  cache_key = f"wikipedia:{norm_title}"
  cached = _cache_get(cache_path, cache_key)
  if cached is not None:
    return cached

  slug = _wiki_slug(norm_title)
  api_url = f"https://en.wikipedia.org/api/rest_v1/page/summary/{slug}"
  status, payload, _ = _http_get_json(api_url)

  resolved_via_search = False
  if status == 404 and search_fallback:
    search_url = (
        "https://en.wikipedia.org/w/api.php?action=query&list=search"
        f"&srsearch={urllib.parse.quote(norm_title)}&srlimit=5&format=json"
    )
    s_code, s_payload, _ = _http_get_json(search_url)
    if s_code == 200 and s_payload:
      hits = s_payload.get("query", {}).get("search", [])
      matched = None
      for h in hits:
        ht = h.get("title", "")
        if ht.lower() == norm_title.lower():
          matched = ht
          break
      if matched:
        slug = _wiki_slug(matched)
        api_url = f"https://en.wikipedia.org/api/rest_v1/page/summary/{slug}"
        status, payload, _ = _http_get_json(api_url)
        resolved_via_search = True
      elif hits:
        return {
            "status": "not_found",
            "title": norm_title,
            "url": "",
            "supports": "",
            "http_status": 404,
            "suggestions": [h.get("title", "") for h in hits[:5]],
        }

  if status != 200 or not payload:
    return {
        "status": "not_found",
        "title": norm_title,
        "url": "",
        "supports": "",
        "http_status": status,
    }

  page_title = payload.get("title") or norm_title
  page_url = (
      payload.get("content_urls", {}).get("desktop", {}).get("page")
      or f"https://en.wikipedia.org/wiki/{_wiki_slug(page_title)}"
  )
  extract = WS_RE.sub(" ", (payload.get("extract") or "")).strip()
  page_type = payload.get("type", "standard")
  if page_type == "disambiguation" and extract:
    extract = f"[Disambiguation] {extract}"
  if len(extract) > 600:
    extract = extract[:597].rstrip() + "..."

  result: dict[str, Any] = {
      "status": "confirmed",
      "title": page_title,
      "url": page_url,
      "supports": extract or page_title,
      "http_status": 200,
      "api_url": api_url,
      "page_type": page_type,
      "fetched_at": _utc_now_iso(),
      "cached": False,
  }
  if resolved_via_search:
    result["resolved_from"] = norm_title
  _cache_put(cache_path, cache_key, result)
  return result


def _extract_wiktionary_supports(payload: dict[str, Any]) -> str:
  parts: list[str] = []
  # Prioritize English section; fall back to any other language key present.
  lang_keys = ["en"] if "en" in payload else sorted(payload.keys())
  for lang in lang_keys[:1]:
    for entry in payload.get(lang, []):
      pos = entry.get("partOfSpeech", "")
      for d in entry.get("definitions", []):
        txt = _strip_html(d.get("definition", ""))
        if txt:
          prefix = f"[{pos}] " if pos else ""
          parts.append(f"{prefix}{txt}")
        if len(parts) >= 3:
          break
      if len(parts) >= 3:
        break
  joined = " | ".join(parts)
  if len(joined) > 600:
    joined = joined[:597].rstrip() + "..."
  return joined


def verify_wiktionary(
    word: str,
    cache_path: Path = DEFAULT_CACHE_PATH,
) -> dict[str, Any]:
  """Verify a word against Wiktionary REST definition API + /w/api.php search."""
  norm_word = WS_RE.sub(" ", word.strip())
  if not norm_word:
    return {"status": "not_found", "title": "", "url": "", "supports": ""}

  cache_key = f"wiktionary:{norm_word}"
  cached = _cache_get(cache_path, cache_key)
  if cached is not None:
    return cached

  candidates = [norm_word]
  if norm_word.lower() != norm_word:
    candidates.append(norm_word.lower())

  status = 0
  payload: dict[str, Any] | None = None
  matched_word = norm_word
  api_url = ""

  for cand in candidates:
    slug = _wiki_slug(cand)
    api_url = f"https://en.wiktionary.org/api/rest_v1/page/definition/{slug}"
    status, payload, _ = _http_get_json(api_url)
    if status == 200 and payload:
      matched_word = cand
      break

  search_suggestions: list[str] = []
  if status != 200 or not payload:
    search_url = (
        "https://en.wiktionary.org/w/api.php?action=query&list=search"
        f"&srsearch={urllib.parse.quote(norm_word)}&srlimit=5&format=json"
    )
    s_code, s_payload, _ = _http_get_json(search_url)
    if s_code == 200 and s_payload:
      hits = s_payload.get("query", {}).get("search", [])
      search_suggestions = [h.get("title", "") for h in hits if h.get("title")]
      exact_hit = next(
          (t for t in search_suggestions if t.lower() == norm_word.lower()),
          None,
      )
      if exact_hit:
        slug = _wiki_slug(exact_hit)
        api_url = (
            f"https://en.wiktionary.org/api/rest_v1/page/definition/{slug}"
        )
        status, payload, _ = _http_get_json(api_url)
        if status == 200 and payload:
          matched_word = exact_hit

  if status != 200 or not payload:
    out: dict[str, Any] = {
        "status": "not_found",
        "title": norm_word,
        "url": "",
        "supports": "",
        "http_status": status or 404,
    }
    if search_suggestions:
      out["suggestions"] = search_suggestions
    return out

  supports = _extract_wiktionary_supports(payload)
  if not supports:
    return {
        "status": "not_found",
        "title": matched_word,
        "url": "",
        "supports": "",
        "http_status": 200,
    }

  page_url = f"https://en.wiktionary.org/wiki/{_wiki_slug(matched_word)}"
  result = {
      "status": "confirmed",
      "title": matched_word,
      "url": page_url,
      "supports": supports,
      "http_status": 200,
      "api_url": api_url,
      "fetched_at": _utc_now_iso(),
      "cached": False,
  }
  _cache_put(cache_path, cache_key, result)
  return result


def verify_url(url: str, cache_path: Path = DEFAULT_CACHE_PATH) -> dict[str, Any]:
  """Check HTTP reachability and title of a primary reference URL."""
  clean_url = url.strip()
  if not clean_url:
    return {"status": "not_found", "title": "", "url": "", "supports": ""}
  cache_key = f"url:{clean_url}"
  cached = _cache_get(cache_path, cache_key)
  if cached is not None:
    return cached

  headers = {"User-Agent": USER_AGENT}
  for attempt in range(MAX_RETRIES):
    _polite_sleep()
    req = urllib.request.Request(clean_url, headers=headers)
    try:
      with urllib.request.urlopen(req, timeout=REQUEST_TIMEOUT_SEC) as resp:
        ctype = resp.headers.get("Content-Type", "")
        raw_bytes = resp.read(65536)
        text = raw_bytes.decode("utf-8", errors="replace")
        m = re.search(r"<title[^>]*>(.*?)</title>", text, re.I | re.S)
        title = _strip_html(m.group(1)) if m else clean_url
        result = {
            "status": "confirmed",
            "title": title[:200],
            "url": resp.geturl(),
            "supports": f"HTTP {resp.status} ({ctype.split(';')[0].strip()})",
            "http_status": resp.status,
            "fetched_at": _utc_now_iso(),
            "cached": False,
        }
        if resp.status == 200:
          _cache_put(cache_path, cache_key, result)
        return result
    except urllib.error.HTTPError as exc:
      if exc.code in (429, 500, 502, 503, 504) and attempt + 1 < MAX_RETRIES:
        time.sleep(1.5 ** (attempt + 1))
        continue
      return {
          "status": "not_found",
          "title": "",
          "url": clean_url,
          "supports": f"HTTP {exc.code}",
          "http_status": exc.code,
      }
    except (urllib.error.URLError, TimeoutError) as exc:
      if attempt + 1 < MAX_RETRIES:
        time.sleep(1.0 * (attempt + 1))
        continue
      return {
          "status": "not_found",
          "title": "",
          "url": clean_url,
          "supports": str(exc.reason if hasattr(exc, "reason") else exc),
          "http_status": 0,
      }
  return {"status": "not_found", "title": "", "url": clean_url, "supports": ""}


def main() -> int:
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument(
      "--cache",
      type=Path,
      default=DEFAULT_CACHE_PATH,
      help="Path to file-locked JSON cache",
  )
  sub = parser.add_subparsers(dest="cmd", required=True)

  p_wiki = sub.add_parser("wikipedia", help="Query Wikipedia REST summary")
  p_wiki.add_argument("title", nargs="+", help="Wikipedia page title(s)")
  p_wiki.add_argument(
      "--no-search",
      action="store_true",
      help="Disable /w/api.php search fallback on 404",
  )

  p_wikt = sub.add_parser("wiktionary", help="Query Wiktionary definition")
  p_wikt.add_argument("word", nargs="+", help="Word(s) to look up")

  p_check = sub.add_parser(
      "check", help="Query multiple Wikipedia titles and Wiktionary words"
  )
  p_check.add_argument("--wiki", nargs="*", default=[], help="Wikipedia titles")
  p_check.add_argument("--wikt", nargs="*", default=[], help="Wiktionary words")
  p_check.add_argument("--url", nargs="*", default=[], help="Primary URLs")

  p_url = sub.add_parser("url", help="Verify HTTP reachability of a URL")
  p_url.add_argument("target_url", help="URL to check")

  sub.add_parser("stats", help="Print source cache statistics")

  args = parser.parse_args()
  if args.cmd == "wikipedia":
    out = [
        verify_wikipedia(
            t, cache_path=args.cache, search_fallback=not args.no_search
        )
        for t in args.title
    ]
    print(json.dumps(out[0] if len(out) == 1 else out, ensure_ascii=False, indent=2))
  elif args.cmd == "wiktionary":
    out = [verify_wiktionary(w, cache_path=args.cache) for w in args.word]
    print(json.dumps(out[0] if len(out) == 1 else out, ensure_ascii=False, indent=2))
  elif args.cmd == "check":
    result = {
        "wikipedia": {
            t: verify_wikipedia(t, cache_path=args.cache) for t in args.wiki
        },
        "wiktionary": {
            w: verify_wiktionary(w, cache_path=args.cache) for w in args.wikt
        },
        "url": {u: verify_url(u, cache_path=args.cache) for u in args.url},
    }
    print(json.dumps(result, ensure_ascii=False, indent=2))
  elif args.cmd == "url":
    print(json.dumps(verify_url(args.target_url, cache_path=args.cache), ensure_ascii=False, indent=2))
  elif args.cmd == "stats":
    with _cache_lock(args.cache):
      data = _read_cache_unlocked(args.cache)
    entries = data.get("entries", {})
    by_kind: dict[str, int] = {}
    for k in entries:
      kind = k.split(":", 1)[0]
      by_kind[kind] = by_kind.get(kind, 0) + 1
    print(
        json.dumps(
            {"cache_path": str(args.cache), "total_entries": len(entries), "by_kind": by_kind},
            indent=2,
        )
    )
  return 0


if __name__ == "__main__":
  sys.exit(main())
