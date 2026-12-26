#!/usr/bin/env python3
"""Build a reproducible SQLite (STRICT + FTS5) query database from keyword-mapped Jsonnet concepts/ + history/ + index/."""

from __future__ import annotations

import argparse
import json
from pathlib import Path
import sqlite3
import sys

from rdf_to_jsonnet import EDGE_FIELDS, history_rel_path_for_concept, parse_jsonnet, read_jsonl

SCHEMA_SQL = """
CREATE TABLE meta (
  key TEXT PRIMARY KEY,
  value TEXT NOT NULL
) STRICT;

CREATE TABLE schemes (
  name TEXT PRIMARY KEY,
  long_name TEXT NOT NULL,
  update_date TEXT NOT NULL,
  concept_count INTEGER NOT NULL,
  change_note_count INTEGER NOT NULL,
  history_file_count INTEGER NOT NULL,
  csv_headers_json TEXT
) STRICT;

CREATE TABLE concepts (
  uuid TEXT PRIMARY KEY,
  scheme TEXT NOT NULL REFERENCES schemes(name),
  pref_label TEXT NOT NULL,
  pref_lang TEXT NOT NULL,
  file_path TEXT NOT NULL,
  has_definition INTEGER NOT NULL CHECK (has_definition IN (0, 1)),
  definition TEXT,
  definition_lang TEXT,
  reference TEXT,
  reference_lang TEXT,
  created TEXT,
  modified TEXT
) STRICT;

CREATE INDEX idx_concepts_scheme_label ON concepts(scheme, pref_label);
CREATE INDEX idx_concepts_label ON concepts(pref_label);

CREATE TABLE alt_labels (
  uuid TEXT NOT NULL REFERENCES concepts(uuid),
  ord INTEGER NOT NULL,
  text TEXT NOT NULL,
  category TEXT,
  lang TEXT NOT NULL,
  PRIMARY KEY (uuid, ord)
) STRICT;

CREATE INDEX idx_alt_labels_text ON alt_labels(text);

CREATE TABLE resources (
  uuid TEXT NOT NULL REFERENCES concepts(uuid),
  ord INTEGER NOT NULL,
  type TEXT NOT NULL,
  url TEXT NOT NULL,
  PRIMARY KEY (uuid, ord)
) STRICT;

CREATE TABLE edges (
  src_uuid TEXT NOT NULL REFERENCES concepts(uuid),
  predicate TEXT NOT NULL,
  dst_uuid TEXT NOT NULL,
  dst_exists INTEGER NOT NULL CHECK (dst_exists IN (0, 1)),
  ord INTEGER NOT NULL,
  PRIMARY KEY (src_uuid, predicate, dst_uuid, ord)
) STRICT;

CREATE INDEX idx_edges_reverse ON edges(predicate, dst_uuid);
CREATE INDEX idx_edges_dangling ON edges(src_uuid) WHERE dst_exists = 0;

CREATE TABLE change_notes (
  note_id TEXT PRIMARY KEY,
  uuid TEXT NOT NULL REFERENCES concepts(uuid),
  date TEXT,
  user_id TEXT,
  entity TEXT,
  operation TEXT,
  text TEXT NOT NULL
) STRICT;

CREATE INDEX idx_change_notes_uuid_date ON change_notes(uuid, date);
CREATE INDEX idx_change_notes_date ON change_notes(date);

CREATE TABLE anomalies (
  id INTEGER PRIMARY KEY,
  kind TEXT NOT NULL,
  scheme TEXT NOT NULL,
  uuid TEXT,
  detail TEXT NOT NULL
) STRICT;

CREATE INDEX idx_anomalies_kind ON anomalies(kind);
CREATE INDEX idx_anomalies_uuid ON anomalies(uuid);

CREATE VIRTUAL TABLE concepts_fts USING fts5(
  uuid UNINDEXED,
  scheme UNINDEXED,
  pref_label,
  alt_labels,
  definition,
  reference,
  tokenize = 'porter unicode61'
);

CREATE VIEW concept_children AS
SELECT
  e.dst_uuid AS parent_uuid,
  e.src_uuid AS child_uuid,
  c.scheme AS scheme,
  c.pref_label AS child_label,
  c.file_path AS file_path
FROM edges e
JOIN concepts c ON c.uuid = e.src_uuid
WHERE e.predicate = 'broader';

CREATE VIEW concept_paths AS
WITH RECURSIVE tree(uuid, scheme, pref_label, file_path, depth, full_path, visited) AS (
  SELECT
    c.uuid,
    c.scheme,
    c.pref_label,
    c.file_path,
    0,
    c.pref_label,
    ',' || c.uuid || ','
  FROM concepts c
  WHERE NOT EXISTS (
    SELECT 1 FROM edges e WHERE e.src_uuid = c.uuid AND e.predicate = 'broader'
  )
  UNION ALL
  SELECT
    child.uuid,
    child.scheme,
    child.pref_label,
    child.file_path,
    tree.depth + 1,
    tree.full_path || ' > ' || child.pref_label,
    tree.visited || child.uuid || ','
  FROM tree
  JOIN edges e ON e.dst_uuid = tree.uuid AND e.predicate = 'broader'
  JOIN concepts child ON child.uuid = e.src_uuid
  WHERE instr(tree.visited, ',' || child.uuid || ',') = 0
)
SELECT uuid, scheme, pref_label, file_path, depth, full_path
FROM tree;

CREATE VIEW scheme_summary AS
SELECT
  s.name,
  s.long_name,
  s.concept_count,
  s.change_note_count,
  SUM(CASE WHEN c.has_definition = 1 AND length(trim(c.definition)) > 0 THEN 1 ELSE 0 END) AS with_definition,
  SUM(CASE WHEN c.reference IS NOT NULL THEN 1 ELSE 0 END) AS with_reference,
  (SELECT COUNT(*) FROM anomalies a WHERE a.scheme = s.name) AS anomaly_count
FROM schemes s
LEFT JOIN concepts c ON c.scheme = s.name
GROUP BY s.name
ORDER BY s.name;
"""


def build(base_dir: Path, output_path: Path) -> None:
  tmp_path = output_path.with_suffix(output_path.suffix + ".tmp")
  if tmp_path.exists():
    tmp_path.unlink()

  index_dir = base_dir / "index"
  schemes_doc = json.loads(
      (index_dir / "schemes.json").read_text(encoding="utf-8")
  )
  conn = sqlite3.connect(tmp_path)
  try:
    conn.execute("PRAGMA foreign_keys = ON;")
    conn.execute("PRAGMA journal_mode = DELETE;")
    conn.executescript(SCHEMA_SQL)

    with conn:
      conn.executemany(
          "INSERT INTO meta(key, value) VALUES (?, ?)",
          [
              ("format", schemes_doc.get("format", "jsonnet")),
              ("layout", schemes_doc.get("layout", "keyword-path-tree")),
              ("source", schemes_doc["source"]),
              ("version", schemes_doc["version"]),
              ("creation_date", schemes_doc["creation_date"]),
              ("scheme_count", str(schemes_doc["scheme_count"])),
              ("concept_count", str(schemes_doc["concept_count"])),
              ("change_note_count", str(schemes_doc["change_note_count"])),
              ("history_file_count", str(schemes_doc["history_file_count"])),
              ("anomaly_count", str(schemes_doc["anomaly_count"])),
          ],
      )

      scheme_rows = [
          (
              s["name"],
              s["long_name"],
              s["update_date"],
              s["concept_count"],
              s["change_note_count"],
              s["history_file_count"],
              json.dumps(s["csv_headers"]) if "csv_headers" in s else None,
          )
          for s in schemes_doc["schemes"]
      ]
      conn.executemany(
          "INSERT INTO schemes VALUES (?, ?, ?, ?, ?, ?, ?)", scheme_rows
      )

      concept_rows = []
      alt_rows = []
      res_rows = []
      pending_edges: list[tuple[str, str, str, int]] = []
      fts_rows = []
      note_rows = []
      all_uuids: set[str] = set()

      for s in schemes_doc["schemes"]:
        scheme_name = s["name"]
        scheme_dir = base_dir / "concepts" / scheme_name
        for jnet_path in sorted(scheme_dir.rglob("*.jsonnet")):
          c = parse_jsonnet(jnet_path)
          uuid = c["uuid"]
          all_uuids.add(uuid)
          has_def = 1 if "definition" in c else 0
          rel_path = jnet_path.relative_to(base_dir).as_posix()
          concept_rows.append((
              uuid,
              c["scheme"],
              c["pref_label"],
              c.get("pref_lang", "en"),
              rel_path,
              has_def,
              c.get("definition"),
              c.get("definition_lang"),
              c.get("reference"),
              c.get("reference_lang"),
              c.get("created"),
              c.get("modified"),
          ))
          alt_texts = []
          for ord_i, alt in enumerate(c.get("alt_labels", [])):
            alt_rows.append(
                (uuid, ord_i, alt["text"], alt.get("category"), alt["lang"])
            )
            alt_texts.append(alt["text"])
          for ord_i, res in enumerate(c.get("resources", [])):
            res_rows.append((uuid, ord_i, res["type"], res["url"]))
          for pred in EDGE_FIELDS:
            for ord_i, dst in enumerate(c.get(pred, [])):
              pending_edges.append((uuid, pred, dst, ord_i))
          fts_rows.append((
              uuid,
              c["scheme"],
              c["pref_label"],
              " | ".join(alt_texts),
              c.get("definition", ""),
              c.get("reference", ""),
          ))

          hist_path = base_dir / history_rel_path_for_concept(rel_path)
          if hist_path.exists():
            for n in read_jsonl(hist_path):
              note_rows.append((
                  n["note_id"],
                  n["uuid"],
                  n.get("date"),
                  n.get("user_id"),
                  n.get("entity"),
                  n.get("operation"),
                  n["text"],
              ))

      edge_rows = [
          (src, pred, dst, 1 if dst in all_uuids else 0, ord_i)
          for src, pred, dst, ord_i in pending_edges
      ]
      conn.executemany(
          "INSERT INTO concepts VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)",
          concept_rows,
      )
      conn.executemany("INSERT INTO alt_labels VALUES (?, ?, ?, ?, ?)", alt_rows)
      conn.executemany("INSERT INTO resources VALUES (?, ?, ?, ?)", res_rows)
      conn.executemany("INSERT INTO edges VALUES (?, ?, ?, ?, ?)", edge_rows)
      conn.executemany(
          "INSERT INTO change_notes VALUES (?, ?, ?, ?, ?, ?, ?)", note_rows
      )
      conn.executemany(
          "INSERT INTO concepts_fts VALUES (?, ?, ?, ?, ?, ?)", fts_rows
      )

      anom_rows = [
          (a["kind"], a["scheme"], a.get("uuid"), a["detail"])
          for a in read_jsonl(index_dir / "anomalies.jsonl")
      ]
      conn.executemany(
          "INSERT INTO anomalies(kind, scheme, uuid, detail) VALUES (?, ?, ?, ?)",
          anom_rows,
      )

    fk_errors = conn.execute("PRAGMA foreign_key_check;").fetchall()
    if fk_errors:
      raise RuntimeError(f"Foreign key violations: {fk_errors[:5]}")
    integrity = conn.execute("PRAGMA integrity_check;").fetchone()[0]
    if integrity != "ok":
      raise RuntimeError(f"SQLite integrity check failed: {integrity}")

    conn.execute("VACUUM;")
    conn.execute("ANALYZE;")

    counts = {
        tbl: conn.execute(f"SELECT COUNT(*) FROM {tbl}").fetchone()[0]
        for tbl in (
            "schemes",
            "concepts",
            "alt_labels",
            "resources",
            "edges",
            "change_notes",
            "anomalies",
            "concepts_fts",
        )
    }
    path_count = conn.execute("SELECT COUNT(*) FROM concept_paths").fetchone()[0]
  finally:
    conn.close()

  tmp_path.replace(output_path)
  size = output_path.stat().st_size
  print(f"BUILT {output_path} ({size:,} bytes)")
  print(f"  counts: {counts}")
  print(f"  concept_paths rows: {path_count}")


def main() -> int:
  repo_root = Path(__file__).resolve().parent.parent
  parser = argparse.ArgumentParser(description=__doc__)
  parser.add_argument("--base-dir", type=Path, default=repo_root)
  parser.add_argument("--output", type=Path, default=repo_root / "gcmd.sqlite")
  args = parser.parse_args()
  build(args.base_dir, args.output)
  return 0


if __name__ == "__main__":
  sys.exit(main())
