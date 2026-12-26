# Storage Strategy Recommendations for Auditing NASA GCMD in Git

This document evaluates how to store the NASA GCMD KMS v25.5 keyword database in this Git repository so that **both humans and LLM agents** can read keywords easily and audit every change made to any individual keyword over time.

It combines two evidence sources:

1. The 45-format × 108-aspect evaluation in [`/usr/local/google/home/schwehr/ai-lang2/formats-report.md`](file:///usr/local/google/home/schwehr/ai-lang2/formats-report.md) (targeting `<100 MB` datasets).
2. Direct measurements of the downloaded GCMD v25.5 corpus in `rdf/` (`43` files, `32M` on disk, `15,446` concepts), `csv/` (`43` files, `2.3M`), and `.git/` (`9.2M`).

---

## Executive Summary

- **Top recommendation (#1):** Store **canonical, UUID-sorted `JSONL` per scheme** (`concepts/<scheme>.jsonl`, one concept per deterministic line, with NASA's `changeNote` log split out into `change_notes/<scheme>.jsonl` and derived `skos:narrower` inverses omitted), paired with a **reproducible derived `SQLite` database** (`STRICT` tables + FTS5) for indexed/SQL queries by humans and LLM agents.
- **Does "one file per keyword + directory tree" work well?**
  - **One file per keyword (keyed by UUID, sharded flat):** **Yes — viable and strong for per-keyword `git log -p`** (Strategies #2 and #3 below), with modest filesystem overhead (`15,446` files ≈ `73 MB` allocated at 4 KiB blocks vs `35 MB` raw).
  - **A directory tree named by keyword labels (`<scheme>/<Category>/<Topic>/<Term>...`):** **No — do not use it as the canonical Git layout.** Even though GCMD's `skos:broader` links form a strict single-parent forest, real GCMD labels contain `3,767` slashes, `4,967` spaces, zero-width Unicode characters, `7` sibling exact-label duplicates, `1` sibling case collision, and a parent with `1,083` direct children. Use UUID-keyed paths for canonical storage and generate a disposable browse view only if humans want tree navigation.

---

## 1. What GCMD v25.5 Actually Looks Like (Measured Constraints)

Any storage strategy for auditing GCMD has to survive these empirical properties of the real dataset:

| Property | Measured Value (v25.5) | Storage / Audit Implication |
| --- | --- | --- |
| Total concepts & schemes | `15,446` `skos:Concept` records in `43` schemes (`0` duplicate UUIDs across schemes) | Comfortably inside `formats-report.md`'s `<100 MB` sweet spot. |
| Raw sizes | `rdf/` `32M` (`33.2 MB`), `csv/` `2.3M`, `.git/` `9.2M`; median concept XML `1,664 B` (mean `2,291 B`, p95 `5,620 B`, max `155,036 B`) | Whole-repo size is tiny; per-file overhead matters more than raw bytes. |
| Hierarchy shape (`skos:broader`) | `44` roots (`43` scheme roots + `VERSION 9.9.3` in `CollectionDataType`), `15,400` with 1 parent, `2` with 2 elements (both NASA bugs with an empty `<skos:broader />`); `0` cross-scheme links | The primary taxonomy is a strict forest (max depth `7` in `sciencekeywords`). |
| `broader` ↔ `narrower` symmetry | `15,402` non-empty `broader` edges = `15,402` non-empty `narrower` edges (`0` mismatches); `2` empty `<skos:broader />` and `3` empty `<skos:narrower />` | Non-empty `skos:narrower` can be derived on demand, avoiding noisy parent diffs whenever a child is added/removed. Empty tags must be flagged as upstream anomalies. |
| Non-hierarchical graph links | `gcmd:isOnPlatform` `2,328` (max `22`/concept), `gcmd:hasInstrument` `2,283` (max `175`), `skos:related` `1,489` (max `15`), `gcmd:hasSensor` `34` (max `9`), `gcmd:resource` `3,980` (max `2`) | GCMD is a **labeled graph**, not a pure tree; a directory hierarchy cannot express cross-links. |
| `skos:changeNote` log bloat | `30,484` entries across `8,243` concepts (`53.4%`), ~`12.26M` / `33.21M` chars (**36.9%** of RDF text); `28,619` are multiline; `platforms / Earth Observation Satellites` alone has `440` entries (`155 KB`) | Leaving NASA's append-only change log inline drowns content diffs and explodes per-concept context size for LLMs. |
| Other field coverage | `definition`: `12,981` (`84.0%`, `255` multiline, `220` empty tags); `altLabel`: `8,774` across `8,498` (`55.0%`); `modified`: `7,196` (`46.6%`); `reference`: `6,033` (`39.1%`); `created`: `5,017` (`32.5%`) | NASA's CSV exports **drop all of these fields**, plus all non-hierarchical links and root nodes. |
| Current file ordering | Only `2 / 43` RDF files sorted by UUID; only `26 / 43` CSV files sorted lexicographically | Diffing raw NASA downloads produces massive spurious reorder noise. |
| Path-unsafe `prefLabel`s | `4,967` spaces, `3,767` `/`, `267` `()`, `46` `,`, `26` `<>`, `7` `&`, `4` non-ASCII (including zero-width space `\u200b` in `ADM-Aeolus\u200b` and en-dash `–` in `INSAT–3A`); max length `117` | Labels cannot be used verbatim as filenames or directory segments. |
| Label collisions | `1,830` duplicate `prefLabel` occurrences globally; `45` within-scheme case collisions; **`7` sibling exact-label duplicates** (`instruments`: `TP-LIF`; `projects`: `AfSIS/CLIMATE`, `C3VP`, `CRV`, `IODP`, `PRISM`, `McMurdo Predator Prey`); **`1` sibling case-only collision** (`AFSIS/CLIMATE` vs `AfSIS/CLIMATE`) | Even a strict-tree directory named by label hits real collisions on case-sensitive *and* case-insensitive filesystems. |
| Tree fan-out | `1,471` internal nodes vs `13,975` leaves; largest single parent `providers / ACADEMIC` has **`1,083` direct children** (`projects / A - C`: `584`, `G - I`: `388`, `S - U`: `341`, `M - O`: `285`) | Directory listings and tree UIs choke on 300–1,000+ entries in one folder. |
| YAML-hostile labels | `Private` contains `True` and `False`; resolution ranges contain `> 1000 km or > 10 degrees` and `> 1 km` | Confirms `formats-report.md`'s warning: unquoted YAML causes silent boolean coercion and block-scalar bugs. |

---

## 2. Top 5 Recommended Storage Strategies (Ranked)

All five strategies assume you keep immutable raw NASA downloads separately (e.g., on an `upstream` branch/tag or in `raw/`) strictly for provenance, and **commit normalized canonical text** as the audited source of truth.

### Summary Comparison

| Rank | Strategy | Format Code(s) (`formats-report.md`) | File Count | Disk Footprint (est.) | Per-Keyword `git log` | Human Read DX | LLM Agent DX | Primary Trade-Off |
| :---: | --- | --- | ---: | ---: | --- | --- | --- | --- |
| **#1** | Canonical sorted `JSONL` per scheme + derived `SQLite` | `JSONL` (3.72, Agent 4.14) + `SQLITE` (3.79, Agent 3.86) | ~`86` (`43` + `43`) | ~`15–22 MB` | `git log -S <uuid>` / `git blame` / line diff | Medium (best via `jq`/SQL) | **Excellent** (`Patch=5`, `QryAg=5`, `Grep=5`) | Long single-line JSON records are harder to eyeball raw than TOML/MD. |
| **#2** | One `Markdown + TOML Frontmatter` file per concept (UUID-sharded) + derived index/`SQLite` | `MDFM` (3.58, **Human 4.75**, Agent 4.00) | `15,446` (+ optional `history/`) | ~`70–80 MB` (4 KiB blocks) | **Best** (`git log -p -- <path>`) | **Excellent** (renders natively) | **Very Good** (`Tokns=5`, `Grep=5`, `Local=5`) | `15k` small files; weaker built-in schema oracle (`MechV=2`) unless TOML validated. |
| **#3** | One `TOML (1.1)` file per concept (UUID-sharded) + derived index/`SQLite` | `TOML` (3.58, Human 4.58, Agent 4.14) | `15,446` (+ optional `history/`) | ~`70–80 MB` (4 KiB blocks) | **Best** (`git log -p -- <path>`) | **Excellent** (`Read=5`, `Multi=4`) | **Excellent** (`Unamb=5`, `NoCoer=5`, `Grep=5`) | `15k` small files; TOML has no `null` literal (use key omission). |
| **#4** | Pretty-printed canonical `JSON` per scheme (+ JSON Schema) + derived `SQLite` | `JSON` (3.48, **Tooling 4.75**, Agent 3.86) | ~`86` (`43` + `43`) | ~`20–30 MB` | Good (`git log -S <uuid>` / hunk diff) | Good (readable multiline) | Good (`Struc=5`, `MechV=4`, `IDE=5`) | Multi-MB files (`sciencekeywords`, `providers`), no comments, weaker 3-way merges (`Merge=2`). |
| **#5** | Normalized multi-table `TSV`/`CSV` + `Parquet` / `DuckDB` companion | `CSV` (3.27) + `PARQUET` (3.52) / `DUCKDB` (3.54) | ~`6–10` tables | ~`10–15 MB` text (+ ~`3–5 MB` Parquet) | Good (`git blame` per row) | Good (spreadsheet-friendly) | Strong SQL (`Range=5`, `QryAg=5`) | Weak nested/multiline fidelity; `CSV` `Types=0`, `NoCoer=1`, `NoInj=1` require strict escaping/typing. |

---

### #1 — Canonical Sorted `JSONL` per Scheme + Derived `SQLite` (Recommended Default)

**Why it wins:** Combines the two highest-scoring overall formats in `formats-report.md`—`JSONL` (**#2 overall: 3.72/5.00**, **4.14 Agent DX**, `Diff=5`, `Merge=5`, `Patch=5`, `Grep=5`, `Blame=5`, `QryAg=5`, `NoCoer=4`) and `SQLITE` (**#1 overall: 3.79/5.00**, **3.86 Agent DX**, `PtQry=5`, `ACID=5`, `CLIIn=5`)—while keeping Git's file count tiny (`~86` files instead of `15,446`).

**Layout:**

```text
data/
  concepts/<scheme>.jsonl        # 43 files; 1 line = 1 concept, sorted by uuid
  change_notes/<scheme>.jsonl    # 43 files; 1 line = 1 NASA changeNote, sorted deterministically
  schemes.json                   # metadata from concept_schemes.xml + version 25.5
  anomalies.jsonl                # empty <broader/>, <narrower/>, <definition/>, non-ASCII warnings
scripts/
  build_sqlite.py                # builds reproducible gcmd.sqlite (STRICT + FTS5 + recursive CTE views)
```

**Why this excels for auditing:**
- Every concept occupies **exactly one canonical line** with sorted keys and sorted edge arrays (`broader`, `related`, `is_on_platform`, `has_instrument`, `has_sensor`, `alt_labels`, `resources`). When NASA changes one field on one keyword in v25.6, `git diff` shows **one line before, one line after**—zero sibling churn, zero reorder noise, zero 3-way merge conflicts (`Merge=5`).
- Splitting `change_notes/` out prevents the `30,484` multiline upstream log entries (`36.9%` of RDF text) from polluting diffs or blowing out LLM context when scanning a concept.
- For **LLM agents**, `rg <uuid-or-term> data/concepts/` returns the complete self-contained record (`Local=5`, `Grep=5`) in one shot; `jq`, `duckdb read_ndjson_auto()`, and the derived `gcmd.sqlite` (gitignored or built on demand/CI) handle joins, FTS5 search, ancestor-path reconstruction, and cross-version SQL diffs without ever loading megabytes into context.
- For **humans**, a tiny CLI wrapper (`jq .` or querying `gcmd.sqlite`) formats any keyword cleanly, and GitHub PR diffs stay small and surgical.

**Watch-outs:** Single-line JSON strings escape newlines inside the `255` multiline definitions, and raw lines for hub nodes with `175` `hasInstrument` links are long. Validate every line against a JSON Schema in CI (`MechV=4`, `AgDbg=4`).

---

### #2 — One `Markdown + TOML Frontmatter` (`MDFM`) File per Concept (UUID-Sharded)

**Why it ranks #2:** If **human scientists, domain curators, and LLM agents** will directly read, review, and attach prose audit commentary to individual keyword records (e.g., on GitHub or in Obsidian), `MDFM` is the **#1 Human DX format of all 45 evaluated** (**4.75/5.00**, `Read=5`, `Write=5`, `Multi=5`, `Diff=5`, `Merge=5`, `NonDv=5`), with **4.00 Agent DX** (`Tokns=5`, `Patch=5`, `Grep=5`, `Local=5`, `Blame=5`).

**Layout:**

```text
concepts/<scheme>/<uuid[:2]>/<uuid>.md
history/<scheme>/<uuid[:2]>/<uuid>.jsonl   # optional: separated NASA changeNote log
index/concepts.tsv                         # generated: uuid, scheme, pref_label, full_path, file_path
```

> **Critical detail:** Use **TOML frontmatter (`+++ ... +++`)**, **not** YAML frontmatter (`--- ... ---`), specifically because GCMD contains `True`/`False` (`Private`) and `> 1 km` values that trigger YAML 1.1 coercion and block-scalar hazards (`formats-report.md` Section 7.4).

**Example:**

```markdown
+++
uuid = "c99f38ae-5e1b-4ab3-b0b8-9e50ff12aaba"
scheme = "locations"
pref_label = "ST. PAUL"
broader = ["2e2d65b6-d3de-4921-877c-2d3a4e447978"]
modified = "2025-10-17T10:59:08.063Z"
anomalies = ["empty_broader_element"]
+++

## Definition

*(empty in NASA KMS v25.5)*

## Audit Notes

*(human/LLM review notes, separate from upstream definition)*
```

**Why this excels for auditing:** `git log -p -- concepts/locations/c9/c99f38ae-5e1b-4ab3-b0b8-9e50ff12aaba.md` gives the **cleanest possible unbroken lifetime history** of a single keyword—surviving label edits, reparenting, and upstream restructures. Multiline definitions (`255` concepts) and human/LLM audit prose live naturally in the Markdown body with zero escaping.

**Watch-outs:** `15,446` files consume ~`70–80 MB` in 4 KiB filesystem blocks (vs `35 MB` raw) and are slower to walk on macOS/Windows. `MDFM` also lacks a built-in schema oracle (`MechV=2`), so add a CI check parsing the `+++` TOML block against a schema, and keep an auto-generated `index/concepts.tsv` (or derived `SQLite`) so agents can jump from keyword name to UUID path without guessing.

---

### #3 — One `TOML (1.1)` File per Concept (UUID-Sharded)

**Why it ranks #3:** Pure structured equivalent of #2, avoiding any Markdown-vs-frontmatter parsing ambiguity. In `formats-report.md`, `TOML` scores **3.58/5.00 overall**, **4.58 Human DX**, **4.14 Agent DX** (tied for #1 among text formats with `JSONL`), and **4.20 Security** (`NoCoer=5`, `Read=5`, `Write=5`, `Diff=5`, `Merge=5`, `Patch=5`, `Blame=5`, `Local=5`, `Grep=5`, `Multi=4`), with Python 3.11+ `tomllib` in the standard library.

**Layout:** Identical to #2 (`concepts/<scheme>/<uuid[:2]>/<uuid>.toml`), with triple-quoted `"""..."""` strings for multiline definitions and explicit TOML tables (`[[alt_labels]]`, `[[resources]]`).

**Why pick #3 over #2:** If records are treated purely as **machine-validated structured data** (no free-form prose audit notes attached inline), `TOML` is stricter, simpler to parse/format (`taplo fmt`, `taplo check`), and removes any risk of Markdown headings/escaping interfering with definition text.

**Watch-outs:** Same `15,446`-file overhead as #2, and `TOML` intentionally has no `null` literal (distinguish absent vs empty string carefully—relevant for GCMD's `220` empty `<skos:definition />` tags).

---

### #4 — Pretty-Printed Canonical `JSON` per Scheme (+ JSON Schema)

**Why it ranks #4:** Keeps only `~86` files in Git (like #1) while making nested arrays/objects (`alt_labels` with `category`/`lang`, `resources` with `url`/`type`) easier for humans to scan visually in diffs than single-line JSONL. In `formats-report.md`, `JSON` ranks **#1 in Tooling (4.75/5.00)**, **4.90 Ecosystem**, **3.86 Agent DX**, `Struc=5` (native LLM structured outputs), `MechV=4`, `IDE=5`, `Fmt=5`, `StdLb=5`.

**Layout:** `data/concepts/<scheme>.json` (top-level object keyed by `uuid`, sorted keys, 2-space indent, trailing newline via canonical serializer or `jq -S`), plus `data/change_notes/<scheme>.json` and `schema/concept.schema.json`.

**Why it's below #1–#3:** Large files (`sciencekeywords` and `providers` are multi-MB), lower token efficiency than `TOML`/`MDFM`, **no comments (`Commt=0`)**, and weaker Git 3-way merges (`Merge=2`) because adjacent concept edits touch neighboring braces/commas. Still a great choice if strict JSON Schema IDE validation and universal zero-dependency parsing dominate.

---

### #5 — Normalized Multi-Table `TSV` / `CSV` + `Parquet` / `DuckDB` Companion

**Why it ranks #5:** Directly replaces NASA's **lossy** CSVs with a **lossless** normalized relational schema tracked in Git as sorted text tables, paired with derived `Parquet` + `DuckDB` for fast analytical auditing across versions. In `formats-report.md`, `DUCKDB` (**3.54, #1 in batch analytics, `Range=5`**) and `PARQUET` (**3.52, `Compr=5`, `Range=5`**) dominate cross-dataset aggregations, while `CSV`/`TSV` scores `NonDv=5`, `Diff=5`, `Tokns=5`, `Grep=5`, `Blame=5`.

**Layout:**

```text
tables/
  concepts.tsv        # uuid, scheme, pref_label, definition, reference, created, modified
  edges.tsv           # src_uuid, predicate, dst_uuid  (broader, related, isOnPlatform, hasInstrument, hasSensor)
  alt_labels.tsv      # uuid, category, lang, text
  resources.tsv       # uuid, type, url
  change_notes.tsv    # uuid, note_id, date, user_id, entity, operation, body
  anomalies.tsv       # uuid, anomaly_type, detail
```

**Why it excels for auditing:** Unbeatable for **bulk quantitative audits** via DuckDB/Polars/spreadsheets (e.g., *"find every concept added or reparented between v25.4 and v25.5"*, *"list all instruments missing `isOnPlatform`"*), with tiny Git diff/blame surface (`6` files) and spreadsheet accessibility (`NonDv=5`).

**Why it's #5:** `formats-report.md` scores `CSV` very low on data modeling and safety (`Types=0`, `NoCoer=1`, `NoInj=1`, `MechV=1`, `Multi=1`). GCMD's `255` multiline definitions, `28,619` multiline change notes, tabs/quotes, and `True`/`False` labels make flat TSV/CSV fragile unless strictly RFC-4180-quoted/escaped and validated with DuckDB/Arrow schemas on every commit.

---

## 3. Does One File per Keyword + a Directory Tree Work Well?

Split this into **two separate design decisions**—they have very different answers on GCMD v25.5:

### Decision A: One File per Keyword (UUID-Keyed) — **Yes, works well**

Storing each of the `15,446` concepts in its own file (`concepts/<scheme>/<uuid[:2]>/<uuid>.md` or `.toml`, using 2-hex-char prefix sharding so no folder exceeds ~`100` entries) works well in Git and gives **gold-standard single-keyword audit history**:

- `git log -p -- <file>` tracks every edit to one keyword forever, with zero false breaks from label edits or reparenting.
- Merge conflicts between parallel audit edits to different keywords drop to near zero.
- LLM agents can read a single keyword cleanly with zero surrounding noise (~`1.1 KB` median once `changeNote` is split out).
- Costs to accept: `15,446` files (~`73 MB` allocated on 4 KiB blocks vs `35 MB` raw; ~`9.2 MB` currently in `.git`), slightly slower `git status` on macOS/Windows, and agents need an index (`index/concepts.tsv` or `gcmd.sqlite`) + `rg` for cross-keyword queries or name-to-UUID lookup.

> **Important caveat:** Only do one-file-per-keyword if you **omit derived `skos:narrower` arrays** and **split out `skos:changeNote`**. Otherwise, adding one satellite updates `Earth Observation Satellites`'s `155 KB` file and creates unnecessary diff churn on parent nodes.

### Decision B: Directory Tree Organized by Keyword Labels — **No, avoid as canonical Git storage**

Even though GCMD's `skos:broader` relation is surprisingly a **strict single-parent forest** (only `2` concepts have 2 `<skos:broader>` tags, and both are NASA's empty-tag bug!), organizing canonical files as `<scheme>/<Category>/<Topic>/<Term>...` breaks down in practice for five concrete reasons measured directly in v25.5:

1. **Filename-unsafe labels are pervasive, not rare:**
   - `4,967` spaces, **`3,767` forward slashes `/`** (e.g., `STURGEONS/PADDLEFISHES`), `267` parentheses `()`, `46` commas, `26` angle brackets `<>` (Windows-illegal), `7` `&`, and `4` non-ASCII labels—including a **hidden zero-width space (`\u200b`)** in `Atmosphere Dynamics Mission-Aeolus (ADM-Aeolus)\u200b` and an **en-dash** in `INSAT–3A`. Any slugifier introduces lossy mapping, ambiguity, and bugs.
2. **Real sibling collisions exist inside NASA's live tree:**
   - `7` exact-label sibling duplicates (e.g., `TP-LIF` twice under the same parent in `instruments`; `C3VP`, `CRV`, `IODP`, `PRISM`, `AfSIS/CLIMATE`, `McMurdo Predator Prey` in `projects`).
   - `1` sibling case-only collision (`AFSIS/CLIMATE` vs `AfSIS/CLIMATE` under `projects / A - C`)—which silently overwrites files on default macOS/Windows checkouts!
3. **Rename and reparent storms break audit history:**
   - When a keyword moves parents (e.g., `locations / ST. PAUL` moved from `WISCONSIN` to `MINNESOTA` in Oct 2025), or an internal category is renamed/reparented, every descendant path changes. Git's `git log -- <path>` stops at moves without `--follow`, and `--follow` fails on directory/bulk renames.
4. **Huge fan-out and internal-node awkwardness:**
   - `1,471` internal nodes must be stored as `<label>/_index.md` or paired `<label>.md` + `<label>/`, while `providers / ACADEMIC` puts **`1,083` entries in a single directory** (`projects / A - C` puts `584`). That makes both human directory browsing and LLM `ls` calls painful.
5. **GCMD isn't a pure tree once cross-links matter:**
   - `2,328` `isOnPlatform`, `2,283` `hasInstrument`, `1,489` `skos:related`, and `34` `hasSensor` edges cut across branches anyway—they still have to be stored by UUID.

**If humans want tree browsing:** Generate a disposable browse view (`browse/<scheme>.md` indented outline, or an optional generated directory tree / symlinks) from the canonical UUID-keyed source or from `SQLite` recursive CTEs. That gives humans the mental model of the hierarchy with **zero** Git history or filesystem corruption risk.

---

## 4. Formats Explicitly *Not* Recommended as Primary Git Source

Grounded directly in `formats-report.md` (Sections 6 & 7.4) and the v25.5 measurements:

| Format | Why Not as Canonical Git Source | Appropriate Role (If Any) |
| --- | --- | --- |
| **Raw NASA `RDF/XML`** (`XML`, 3.19) | Extreme tag bloat (`Tokns=1`, `Write=1`), `41/43` files unsorted by UUID, inline `changeNote` noise, XXE/DoS parser profile (`DoSPr=1`, `NoInj=1`). | Immutable upstream archive only (e.g., `upstream` tag / `raw/`). |
| **Raw NASA `CSV`** (`CSV`, 3.27) | Lossy: drops `definition`, `reference`, `altLabel`, `changeNote`, `created`, `modified`, cross-links, and root concepts; `17/43` unsorted. | Quick spreadsheet preview / downstream export boundary only. |
| **`YAML (1.2)`** (`YAML`, 2.96) | `formats-report.md` explicitly warns against YAML for agent-edited files (`NoCoer=1`, `Footg=1`, `Unamb=1`, `1Shot=3`). GCMD literally has `True`, `False`, and `> 1 km` labels. | Avoid entirely here—use `TOML` or `JSON`/`JSONL`. |
| **Binary `SQLite` / `DuckDB` / `Parquet` / `Protobuf` *alone*** | `Diff=0`, `Merge=0`, `Blame=0`, `Grep=0`, `Read=0` in Git—impossible to review keyword edits in PRs. | **Derived local/CI query & analytics artifacts** built from #1–#5. |
| **`SQL Dump (.sql)`** (`SQLDMP`, 3.19) | Excluded from shortlist in `formats-report.md` Section 6 (`NoInj=1`, `ReadS=1`, slow replay, dialect coupling). | Schema DDL (`schema.sql`) for the derived `SQLite` index only. |
| **`RDF (Turtle / JSON-LD)`** (`RDF`, 3.00) | Excluded in Section 6 (`Learn=1`, `NonDv=1`, `Hire=2`, `Tokns=2`); heavy semantic-web overhead with no gain over UUID-keyed JSONL/TOML/MDFM. | Export target only if an external ontology consumer requires RDF. |
| **`TOON`** (`TOON`, 2.47) | Watchlist prompt-wire format, not durable Git storage. | Optional runtime projection when feeding uniform slices into an LLM prompt. |

---

## 5. Cross-Cutting Normalization Rules (Apply to Any Chosen Strategy)

Whichever of #1–#5 you pick, apply these rules during ingest so future v25.x → v26.x diffs reflect *real* keyword changes:

1. **Key identity strictly by immutable `uuid`**, never by label or hierarchy path.
2. **Sort everything deterministically:** concepts by `uuid`, object keys alphabetically, edge arrays by `(predicate, target_uuid)`, `alt_labels` by `(category, lang, text)`, `resources` by `(type, url)`.
3. **Separate NASA's `skos:changeNote` log** (`30,484` entries, `36.9%` of RDF text) from current concept state so audits distinguish *upstream state changes* from *historical log entries*.
4. **Omit derived `skos:narrower` inverses from concept records** (verified 100% symmetric across all `15,402` non-empty edges) so adding/reparenting a leaf touches only the leaf—not its parent.
5. **Preserve upstream anomalies explicitly** in an `anomalies` field/table instead of silently dropping them (`2` empty `<skos:broader />`, `3` empty `<skos:narrower />`, `220` empty `<skos:definition />`, `1` zero-width space `\u200b` in `ADM-Aeolus\u200b`, `7` sibling duplicate labels, `1` sibling case collision).
6. **Pair the Git text source with a deterministic `SQLite` (`STRICT` + FTS5) build script** so LLM agents and humans can run fast SQL, hierarchy CTEs, and full-text audits while keeping PRs 100% plain-text and diffable.
7. **Note on `Trash`:** Confirm explicitly whether the `444` excluded `Trash` concepts from `/kms/concepts` should be tracked in a separate `trash.jsonl` for deprecation auditing.

## Suggested Next Step

If you prioritize **cleanest diffs, smallest Git footprint, and strongest LLM/SQL auditing**, adopt **Strategy #1** (canonical sorted `JSONL` per scheme + split `change_notes/` + reproducible `SQLite` FTS5 builder). If you prioritize **reading and annotating individual keywords directly as documents in GitHub/editors**, adopt **Strategy #2** (UUID-sharded `Markdown + TOML Frontmatter` with a generated `index/concepts.tsv` and derived `SQLite`).
