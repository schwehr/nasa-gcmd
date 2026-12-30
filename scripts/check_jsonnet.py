#!/usr/bin/env python3
"""Evaluate all concept .jsonnet files with go-jsonnet and verify parity with rdf_to_jsonnet.parse_jsonnet()."""

from __future__ import annotations

import argparse
from concurrent.futures import ThreadPoolExecutor
import json
import os
from pathlib import Path
import shutil
import subprocess
import sys
import tempfile

SCRIPT_DIR = Path(__file__).resolve().parent
REPO_ROOT = SCRIPT_DIR.parent
if str(SCRIPT_DIR) not in sys.path:
  sys.path.insert(0, str(SCRIPT_DIR))

from rdf_to_jsonnet import parse_jsonnet  # noqa: E402


def _eval_batch(
    jsonnet_bin: str,
    repo_root: Path,
    batch: list[str],
    tmp_dir: Path,
    batch_idx: int,
) -> list[str]:
  """Evaluate one batch of concept files; return a list of error strings."""
  batch_file = tmp_dir / f"batch_{batch_idx:04d}.jsonnet"
  lines = ["{"]
  for rel in batch:
    q = json.dumps(rel)
    lines.append(f"  {q}: import {q},")
  lines.append("}")
  batch_file.write_text("\n".join(lines) + "\n", encoding="utf-8")

  proc = subprocess.run(
      [jsonnet_bin, "-J", str(repo_root), str(batch_file)],
      capture_output=True,
      text=True,
      encoding="utf-8",
      check=False,
  )
  if proc.returncode != 0:
    # Re-run individually so every broken file in this batch is reported.
    errors: list[str] = []
    for rel in batch:
      single = subprocess.run(
          [jsonnet_bin, str(repo_root / rel)],
          capture_output=True,
          text=True,
          encoding="utf-8",
          check=False,
      )
      if single.returncode != 0:
        msg = (single.stderr or single.stdout).strip()
        errors.append(f"{rel}: jsonnet failed (rc={single.returncode}): {msg}")
    if not errors:
      msg = (proc.stderr or proc.stdout).strip()
      errors.append(f"batch_{batch_idx:04d}: jsonnet failed (rc={proc.returncode}): {msg}")
    return errors

  try:
    evaluated_map = json.loads(proc.stdout)
  except json.JSONDecodeError as exc:
    return [f"batch_{batch_idx:04d}: invalid JSON output from jsonnet: {exc}"]

  errors = []
  for rel in batch:
    if rel not in evaluated_map:
      errors.append(f"{rel}: missing from evaluated batch output")
      continue
    expected = parse_jsonnet(repo_root / rel)
    if evaluated_map[rel] != expected:
      errors.append(
          f"{rel}: go-jsonnet output differs from rdf_to_jsonnet.parse_jsonnet()"
      )
  return errors


def check_all(repo_root: Path, jsonnet_bin: str, batch_size: int, jobs: int) -> int:
  schemes_path = repo_root / "index" / "schemes.json"
  expected_count = json.loads(schemes_path.read_text(encoding="utf-8"))["concept_count"]

  concepts_dir = repo_root / "concepts"
  files = sorted(
      p.relative_to(repo_root).as_posix() for p in concepts_dir.rglob("*.jsonnet")
  )
  if len(files) != expected_count:
    print(
        f"ERROR: found {len(files)} .jsonnet files under concepts/,"
        f" expected {expected_count} from index/schemes.json",
        file=sys.stderr,
    )
    return 1

  batches = [files[i : i + batch_size] for i in range(0, len(files), batch_size)]
  errors: list[str] = []
  with tempfile.TemporaryDirectory(prefix="gcmd_jsonnet_") as td:
    tmp_dir = Path(td)
    with ThreadPoolExecutor(max_workers=jobs) as pool:
      futures = [
          pool.submit(_eval_batch, jsonnet_bin, repo_root, batch, tmp_dir, idx)
          for idx, batch in enumerate(batches)
      ]
      for fut in futures:
        errors.extend(fut.result())

  if errors:
    for err in errors[:50]:
      print(f"ERROR: {err}", file=sys.stderr)
    if len(errors) > 50:
      print(f"ERROR: ... and {len(errors) - 50} more errors", file=sys.stderr)
    return 1

  print(
      f"JSONNET OK: {len(files)} concept files evaluated in {len(batches)}"
      f" batches via {jsonnet_bin} and matched parse_jsonnet() exactly"
  )
  return 0


def main() -> int:
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=REPO_ROOT)
  parser.add_argument("--jsonnet-bin", default=None)
  parser.add_argument("--batch-size", type=int, default=500)
  parser.add_argument("--jobs", type=int, default=max(1, min(8, os.cpu_count() or 1)))
  args = parser.parse_args()

  jsonnet_bin = args.jsonnet_bin or shutil.which("jsonnet")
  if not jsonnet_bin:
    print("ERROR: 'jsonnet' binary not found on PATH", file=sys.stderr)
    return 1

  return check_all(args.base_dir.resolve(), jsonnet_bin, args.batch_size, args.jobs)


if __name__ == "__main__":
  sys.exit(main())
