# AGENTS.md

Instructions for AI coding and research agents working in this repository (`option-jsonnet`).

## Mandatory Ledger Workflow (`LEDGER.md`)

`LEDGER.md` is the append-only audit log of all prompts and decisions for the paper. Every agent **must** keep it current on every turn.

1. **Read before acting:** At the start of a session (and before proposing or changing data formats, scripts, schemas, or paper claims), read `LEDGER.md` to respect prior decisions and context.
2. **Log every prompt:** Append one `type: "prompt"` JSONL line inside the ```` ```jsonl ```` block in `LEDGER.md` containing the user's prompt verbatim (`text`), timestamp (`ts`, ISO-8601 with offset), active Git `branch`, and next sequential `id` (`L0001`, `L0002`, ...).
3. **Log every substantive decision:** Before concluding a turn, append one or more `type: "decision"` JSONL lines recording each non-trivial choice and rationale — including data sources, version pins, exclusions, normalization rules, anomaly handling, schema/storage choices, branch/commit actions, and verification results — with `refs` pointing to affected files, commits, URLs, or checksums.
4. **Append-only integrity:** Never edit, reorder, or delete existing JSONL entries. When reversing or revising an earlier decision, append a new entry with `"supersedes": "<old-id>"`.
5. **Formatting rules:** Keep each record on a single line with sorted keys and compact separators (`",", ":"`), and escape `U+2028`, `U+2029`, and `U+200B` as `\uXXXX` so line-oriented tools cannot split entries.
6. **Validate after editing:** After updating `LEDGER.md`, verify every line in the ```` ```jsonl ```` block parses as valid JSON with required fields (`id`, `ts`, `type`, `branch`, `text`) and strictly increasing IDs, e.g.:

   ```bash
   python3 -c '
   import json, re
   from pathlib import Path
   m = re.search(r"```jsonl\n(.*?)\n```", Path("LEDGER.md").read_text(encoding="utf-8"), re.S)
   assert m, "Missing jsonl block"
   ids = []
   for i, line in enumerate(m.group(1).splitlines(), 1):
       assert not any(c in line for c in "\u2028\u2029\u200b"), (i, "bad unicode")
       obj = json.loads(line)
       assert {"id","ts","type","branch","text"} <= obj.keys(), (i, obj)
       assert obj["type"] in {"prompt","decision"}, (i, obj["type"])
       assert obj["id"] == f"L{i:04d}", (i, obj["id"])
       assert line == json.dumps(obj, ensure_ascii=False, sort_keys=True, separators=(",",":")), (i, "not canonical")
       ids.append(obj["id"])
   print(f"LEDGER OK: {len(ids)} entries ({ids[0]}..{ids[-1]})")
   '
   ```

## Repository Conventions (`option-jsonnet`)

- Treat `rdf/`, `csv/`, and `metadata/` as immutable upstream snapshots of NASA GCMD KMS v25.5; do not hand-edit them.
- Keep `lib/gcmd.libsonnet`, `concepts/`, `history/`, and `index/` reproducible from `rdf/` + `metadata/` via `python3 scripts/rdf_to_jsonnet.py --verify`.
- Do not modify `concepts/**/*.jsonnet` with inline audit prose; store audit findings, proposed corrections, source verifications, and peer reviews separately under `audit/`.
- Disambiguate colliding sibling keyword filename slugs deterministically via `__<uuid[:8]>` and log every collision group as `filename_slug_collision` in `index/anomalies.jsonl`.
- Keep `gcmd.sqlite` derived and gitignored; rebuild via `python3 scripts/build_sqlite.py`.
- Do not silently drop upstream anomalies (empty tags, dangling edges, non-ASCII characters, sibling collisions); surface them in `index/anomalies.jsonl` and record handling decisions in `LEDGER.md`.
- Do not commit changes unless the user explicitly asks to commit.
