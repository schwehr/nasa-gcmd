# NASA GCMD Keyword Database (KMS v25.5)

This repository contains a snapshot of the published NASA Global Change Master Directory (GCMD) controlled vocabularies from NASA's Common Metadata Repository (CMR) Keyword Management Service (KMS).

## Source

- **API Base URL:** `https://cmr.earthdata.nasa.gov/kms`
- **Published Keyword Version:** `25.5` (created `2026-12-22`)
- **KMS Software Version:** `26.2.7-2`
- **Downloaded:** `2026-12-23`
- **KMS User's Guide:** https://wiki.earthdata.nasa.gov/spaces/ED/pages/452232553/Keyword+Management+Service+KMS+User+s+Guide
- **Terms of Use:** https://cdn.earthdata.nasa.gov/conduit/upload/5182/KeywordsCommunityGuide_Baseline_v1_SIGNED_FINAL.pdf
- **Keyword Viewer:** https://gcmd.earthdata.nasa.gov/KeywordViewer/

### API Endpoints Used

All requests used `version=published`:

- `/concept_versions/version_type/published` → `metadata/version.xml`
- `/` → `metadata/capabilities.xml`
- `/concept_schemes?version=published` → `metadata/concept_schemes.xml`
- `/concepts/root?format=rdf&version=published` → `metadata/root_concepts.rdf`
- `/concepts/concept_scheme/{scheme}?format=csv&version=published` → `csv/{scheme}.csv`
- `/concepts/concept_scheme/{scheme}?format=rdf&version=published&page_num={n}&page_size=2000` → `rdf/{scheme}.rdf`

Responses served with gzip encoding were decompressed before saving.

## Contents

- **`rdf/`** — 43 SKOS RDF/XML files (33,227,679 bytes, 15,446 unique concept UUIDs). This is the richest representation, including `skos:prefLabel`, hierarchy links (`skos:broader`), `skos:definition`, `gcmd:reference`, `dcterms:created`, and `skos:inScheme`. For the four schemes exceeding the 2,000-concept API page limit (`instruments`, `projects`, `providers`, `sciencekeywords`), all pages were merged verbatim into a single validated RDF/XML document per scheme (`gcmd:page_num` set to `1` and `gcmd:page_size` set to the scheme total).
- **`csv/`** — 43 tabular CSV files (2,202,928 bytes, 15,402 data rows). Each file starts with a metadata header row (keyword version, revision, timestamp, terms of use, XML URL), followed by a column header row and concept rows. CSV exports omit each scheme's root concept (and `CollectionDataType.csv` also omits `VERSION 9.9.3`).
- **`metadata/`** — 5 metadata files:
  - `version.xml`: Published KMS version (`25.5`) and creation date (`2026-12-22`).
  - `capabilities.xml`: KMS API capabilities, software version, documentation URL, terms of use, and available endpoints.
  - `concept_schemes.xml`: Registry of the 43 published concept schemes (`name`, `longName`, `updateDate`, and optional `csvHeaders`).
  - `root_concepts.rdf`: Root concepts returned by `/concepts/root?format=rdf&version=published`.
  - `manifest.json`: Machine-readable inventory of per-scheme counts, byte sizes, page counts, and CSV column headers.
- **`lib/gcmd.libsonnet`** — Shared Jsonnet library helper (`gcmd.concept(c)`) enforcing runtime schema `assert`s on required fields and types.
- **`concepts/`** — `option-jsonnet` one-keyword-per-file Jsonnet directory tree (`15,446` `.jsonnet` files, filenames mapped directly from keyword taxonomy + `prefLabel` slugs):
  - Primary scheme roots live at `concepts/<scheme>/_index.jsonnet`; internal concepts with children live at `concepts/<scheme>/<ancestor_slugs>/<slug>/_index.jsonnet`; leaves live at `concepts/<scheme>/<ancestor_slugs>/<slug>.jsonnet`.
  - Labels are normalized via NFKD ASCII transliteration + lowercase `[a-z0-9_]+` slugs; the `10` sibling slug collision groups (`21` concepts) are disambiguated with `__<uuid[:8]>` and logged as `filename_slug_collision` in `index/anomalies.jsonl` (zero case-insensitive path collisions).
  - Each record wraps `gcmd.concept({...})` importing `lib/gcmd.libsonnet`, uses Jsonnet `|||-` chomped text blocks for multiline and long (>100-char) `definition` values wrapped at whitespace boundaries (`<=100` chars total where possible without breaking URLs/identifiers; definitions containing C1 control chars, `U+200B`, or `U+2028` remain escaped quoted strings), and omits symmetric non-empty `skos:narrower` inverses. Parsed and verified via Python stdlib in `scripts/rdf_to_jsonnet.py` and in CI via `scripts/check_jsonnet.py` with `go-jsonnet` v0.22.0.
- **`history/`** — Separated `skos:changeNote` logs (`history/<scheme>/.../<slug>.jsonl`, `8,243` files / `30,484` notes, mirroring the keyword path layout) in canonical sorted-key JSONL.
- **`index/`** — Fast lookup and audit indexes:
  - `index/concepts.tsv`: `uuid`, `scheme`, `pref_label`, `full_path`, `file_path`, `has_definition`, `has_history`, `anomaly_count` (`15,446` rows).
  - `index/anomalies.jsonl`: Upstream data-quality anomalies plus `10` `filename_slug_collision` records (`375` records total).
  - `index/schemes.json`: KMS version, format (`jsonnet`), layout (`keyword-path-tree`), counts, and scheme metadata.
- **`scripts/`**:
  - `scripts/rdf_to_jsonnet.py`: Deterministic converter from `rdf/` + `metadata/` to `concepts/`, `history/`, and `index/`, with a strict stdlib Python Jsonnet parser and built-in lossless + canonical-format verification (`--verify`).
  - `scripts/build_sqlite.py`: Builds the gitignored derived `gcmd.sqlite` database (`STRICT` tables, `file_path` column, `dst_exists` flag for dangling edges, FTS5 `concepts_fts`, and views `concept_paths`, `concept_children`, `scheme_summary`).

### Regenerating and Querying (`option-jsonnet`)

```bash
# Regenerate and verify keyword-mapped Jsonnet files from rdf/
python3 scripts/rdf_to_jsonnet.py
python3 scripts/rdf_to_jsonnet.py --verify

# Build the derived local SQLite database (gitignored: gcmd.sqlite)
python3 scripts/build_sqlite.py

# Example audit queries
grep 'st_paul' index/concepts.tsv
git log -p -- concepts/locations/continent/north_america/united_states_of_america/minnesota/st_paul.jsonnet
sqlite3 gcmd.sqlite "SELECT scheme, file_path, full_path FROM concept_paths WHERE uuid = 'c99f38ae-5e1b-4ab3-b0b8-9e50ff12aaba';"
sqlite3 gcmd.sqlite "SELECT p.scheme, p.file_path, p.full_path FROM concepts_fts f JOIN concept_paths p ON p.uuid = f.uuid WHERE concepts_fts MATCH 'sea ice thickness' LIMIT 5;"
sqlite3 gcmd.sqlite "SELECT kind, COUNT(*) FROM anomalies GROUP BY kind ORDER BY kind;"
```

## Completeness

Cross-checking against `/kms/concepts?format=rdf&version=published` (`15,890` total concepts):

- All `15,446` concepts belonging to the 43 published concept schemes are included (`0` missing).
- The remaining `444` concepts are in the excluded `Trash` scheme.

## Concept Schemes

| Scheme | Long Name | RDF Concepts | CSV Rows | Update Date | CSV Columns |
| --- | --- | ---: | ---: | --- | --- |
| `ChainedOperations` | Chained Operations | 8 | 7 | 2025-07-25 | `ChainedOperations, UUID` |
| `CollectionDataType` | Collection Data Type | 5 | 3 | 2025-07-25 | `CollectionDataType, UUID` |
| `ContactType` | Contact Type | 13 | 12 | 2025-07-25 | `ContactType, UUID` |
| `CoordinateSystem` | Coordinate System | 3 | 2 | 2025-07-25 | `CoordinateSystem, UUID` |
| `DataFormat` | Data Format | 173 | 172 | 2025-07-25 | `Short_Name, Long_Name, UUID` |
| `DatasetLanguage` | Dataset Language | 32 | 31 | 2025-07-25 | `DatasetLanguage, UUID` |
| `DatasetProgress` | Dataset Progress | 9 | 8 | 2025-07-25 | `DatasetProgress, UUID` |
| `DistributionSizeUnit` | Distribution Size Unit | 6 | 5 | 2025-07-25 | `DistributionSizeUnit, UUID` |
| `DurationUnit` | Duration Unit | 4 | 3 | 2025-07-25 | `DurationUnit, UUID` |
| `GranuleSpatialRepresentation` | Granule Spatial Representation | 5 | 4 | 2025-07-25 | `GranuleSpatialRepresentation, UUID` |
| `MeasurementName` | Measurement Name | 251 | 250 | 2025-07-25 | `Context_Medium, Object, Quantity, UUID` |
| `MetadataAssociationType` | Metadata Association Type | 6 | 5 | 2025-07-25 | `MetadataAssociationType, UUID` |
| `MetadataLanguage` | Metadata Language | 1 | 0 | 2025-07-25 | `MetadataLanguage, UUID` |
| `MimeType` | Mime Type | 41 | 40 | 2025-07-25 | `MimeType, UUID` |
| `MultimediaFormat` | Multimedia Format | 14 | 13 | 2025-07-25 | `MultimediaFormat, UUID` |
| `Operations` | Operations | 21 | 20 | 2025-07-25 | `Operations, UUID` |
| `OrganizationPersonnelRole` | Organization Personnel Role | 2 | 1 | 2025-07-25 | `OrganizationPersonnelRole, UUID` |
| `OrganizationType` | Organization Type | 5 | 4 | 2025-07-25 | `OrganizationType, UUID` |
| `PersistentIdentifier` | Persistent Identifier | 3 | 2 | 2025-07-25 | `PersistentIdentifier, UUID` |
| `PersonnelRole` | Personnel Role | 6 | 5 | 2025-07-25 | `PersonnelRole, UUID` |
| `PhoneType` | Phone Type | 10 | 9 | 2025-07-25 | `PhoneType, UUID` |
| `PlatformType` | Platform Type | 14 | 13 | 2025-07-25 | `PlatformType, UUID` |
| `Private` | Private | 3 | 2 | 2025-07-25 | `Private, UUID` |
| `ProductFlag` | Product Flag | 6 | 5 | 2025-07-25 | `ProductFlag, UUID` |
| `ProductLevelId` | Product Level Id | 17 | 16 | 2025-07-25 | `ProductLevelId, UUID` |
| `ProjectionAuthority` | Projection Authority | 19 | 18 | 2025-07-25 | `ProjectionAuthority, UUID` |
| `ProjectionDatumNames` | Projection Datum Names | 4 | 3 | 2025-07-25 | `ProjectionDatumNames, UUID` |
| `ProjectionName` | Projection Name | 52 | 51 | 2025-07-25 | `ProjectionName, UUID` |
| `SpatialCoverageType` | Spatial Coverage Type | 6 | 5 | 2025-07-25 | `SpatialCoverageType, UUID` |
| `chronounits` | Chronostratigraphic Units | 184 | 183 | 2025-07-25 | `Eon, Era, Period, Epoch, Age, Sub-Age, UUID` |
| `discipline` | Disciplines | 450 | 449 | 2025-07-25 | `Discipline_Name, Subdiscipline, UUID` |
| `horizontalresolutionrange` | Horizontal Resolution Ranges | 15 | 14 | 2025-07-25 | `Horizontal_Resolution_Range, UUID` |
| `idnnode` | IDN Nodes | 127 | 126 | 2025-07-25 | `Short_Name, Long_Name, UUID` |
| `instruments` | Instruments | 2,119 | 2,118 | 2025-07-28 | `Category, Class, Type, Subtype, Short_Name, Long_Name, UUID` |
| `isotopiccategory` | ISO Topic Categories | 22 | 21 | 2025-07-25 | `ISO_Topic_Category, UUID` |
| `locations` | Locations | 659 | 658 | 2025-07-25 | `Location_Category, Location_Type, Location_Subregion1, Location_Subregion2, Location_Subregion3, Location_Subregion4, UUID` |
| `platforms` | Platforms | 1,334 | 1,333 | 2025-07-25 | `Basis, Category, Sub_Category, Short_Name, Long_Name, UUID` |
| `projects` | Projects | 2,125 | 2,124 | 2025-07-28 | `Bucket, Short_Name, Long_Name, UUID` |
| `providers` | Providers | 3,729 | 3,728 | 2025-07-28 | `Bucket_Level0, Bucket_Level1, Bucket_Level2, Bucket_Level3, Short_Name, Long_Name, Data_Center_URL, UUID` |
| `rucontenttype` | Related URL Content Types | 120 | 119 | 2025-07-25 | `URLContentType, Type, Subtype, UUID` |
| `sciencekeywords` | Science Keywords | 3,793 | 3,792 | 2025-07-25 | `Category, Topic, Term, Variable_Level_1, Variable_Level_2, Variable_Level_3, Detailed_Variable, UUID` |
| `temporalresolutionrange` | Temporal Resolution Ranges | 22 | 21 | 2025-07-25 | `Temporal_Resolution_Range, UUID` |
| `verticalresolutionrange` | Vertical Resolution Ranges | 8 | 7 | 2025-07-25 | `Vertical_Resolution_Range, UUID` |
| **Total** | **43 schemes** | **15,446** | **15,402** | — | — |
