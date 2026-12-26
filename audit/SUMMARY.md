# GCMD v25.5 Option 2 MDFM Audit Summary

Independent cold-start multi-agent audit of the NASA Global Change Master Directory (GCMD) KMS v25.5 stored as UUID-sharded Markdown + TOML frontmatter (`concepts/<scheme>/<uuid[:2]>/<uuid>.md`).

## Executive Summary

- **Scope:** 43 published schemes, 15,446 concepts
- **Converged approved issues:** 6,724 issues across 5,948 distinct concepts (38.5% of database) in 20 / 43 schemes (23 schemes verified clean)
- **Disputed or rejected (unresolved):** 0 entries (`audit/disputed_or_rejected.jsonl`)
- **Reviewer convergence:** 13,448 approved verdicts across 4 independent reviewers (2 non-author reviewers per issue, 0 `needs_revision`, 0 `rejected`)
- **MDFM `## Audit Notes` synced:** 5,948 affected `concepts/<scheme>/<uuid[:2]>/<uuid>.md` files populated (0 updated on this run) while preserving `rdf_to_mdfm.py --verify` 100%

## Per-Shard Breakdown

| Shard | Schemes Covered | Issues | Reviewer 1 | Reviewer 2 |
| --- | --- | ---: | --- | --- |
| `small_schemes` | 38 smaller schemes | 372 | `mdfm-rev-a1` | `mdfm-rev-a2` |
| `sciencekeywords` | `sciencekeywords` | 1,839 | `mdfm-rev-a1` | `mdfm-rev-a2` |
| `platforms` | `platforms` | 1,052 | `mdfm-rev-a1` | `mdfm-rev-a2` |
| `instruments` | `instruments` | 1,365 | `mdfm-rev-b1` | `mdfm-rev-b2` |
| `projects` | `projects` | 1,050 | `mdfm-rev-b1` | `mdfm-rev-b2` |
| `providers` | `providers` | 1,046 | `mdfm-rev-b1` | `mdfm-rev-b2` |
| **Total** | **43** | **6,724** | — | — |

## Per-Scheme Breakdown

| Scheme | Total Concepts | Affected Concepts | Issues |
| --- | ---: | ---: | ---: |
| `sciencekeywords` | 3,793 | 1,514 | 1,839 |
| `instruments` | 2,119 | 1,198 | 1,365 |
| `platforms` | 1,334 | 903 | 1,052 |
| `projects` | 2,125 | 1,013 | 1,050 |
| `providers` | 3,729 | 980 | 1,046 |
| `locations` | 659 | 119 | 130 |
| `DataFormat` | 173 | 74 | 87 |
| `chronounits` | 184 | 45 | 45 |
| `MeasurementName` | 251 | 36 | 36 |
| `MimeType` | 41 | 31 | 34 |
| `rucontenttype` | 120 | 20 | 23 |
| `discipline` | 450 | 6 | 6 |
| `PersistentIdentifier` | 3 | 1 | 2 |
| `horizontalresolutionrange` | 15 | 2 | 2 |
| `temporalresolutionrange` | 22 | 1 | 2 |
| `CollectionDataType` | 5 | 1 | 1 |
| `ContactType` | 13 | 1 | 1 |
| `DatasetProgress` | 9 | 1 | 1 |
| `MultimediaFormat` | 14 | 1 | 1 |
| `SpatialCoverageType` | 6 | 1 | 1 |

**Clean schemes (23 schemes, 0 issues):** `ChainedOperations` (8), `CoordinateSystem` (3), `DatasetLanguage` (32), `DistributionSizeUnit` (6), `DurationUnit` (4), `GranuleSpatialRepresentation` (5), `MetadataAssociationType` (6), `MetadataLanguage` (1), `Operations` (21), `OrganizationPersonnelRole` (2), `OrganizationType` (5), `PersonnelRole` (6), `PhoneType` (10), `PlatformType` (14), `Private` (3), `ProductFlag` (6), `ProductLevelId` (17), `ProjectionAuthority` (19), `ProjectionDatumNames` (4), `ProjectionName` (52), `idnnode` (127), `isotopiccategory` (22), `verticalresolutionrange` (8)

## Category, Severity, and Field Breakdowns

### Categories

| Category | Issues | Share |
| --- | ---: | ---: |
| `whitespace` | 2,571 | 38.2% |
| `typo` | 1,321 | 19.6% |
| `punctuation` | 844 | 12.6% |
| `url_or_reference` | 498 | 7.4% |
| `unicode` | 343 | 5.1% |
| `empty_element` | 298 | 4.4% |
| `html_entity` | 285 | 4.2% |
| `duplicate_or_wrong_definition` | 169 | 2.5% |
| `dangling_edge` | 122 | 1.8% |
| `other` | 63 | 0.9% |
| `factual` | 61 | 0.9% |
| `grammar` | 58 | 0.9% |
| `hierarchy` | 42 | 0.6% |
| `spelling` | 22 | 0.3% |
| `sibling_collision` | 18 | 0.3% |
| `acronym` | 9 | 0.1% |

### Severities

| Severity | Issues | Share |
| --- | ---: | ---: |
| `critical` | 87 | 1.3% |
| `high` | 441 | 6.6% |
| `medium` | 2,678 | 39.8% |
| `low` | 3,518 | 52.3% |

### Fields

| Field | Issues |
| --- | ---: |
| `definition` | 5,252 |
| `reference` | 725 |
| `alt_labels` | 302 |
| `resources` | 159 |
| `related` | 148 |
| `pref_label` | 83 |
| `broader` | 35 |
| `scheme_structure` | 15 |
| `is_on_platform` | 3 |
| `has_sensor` | 2 |

## Source Verification Breakdown

Every issue logs all 3 source kinds (`primary`, `wikipedia`, `wiktionary`), verified via `scripts/verify_sources.py` (HTTP 200, User-Agent `nasa-gcmd-audit/1.0`, file-locked `source_cache.json`) and `search_web`, with `0` `vertexaisearch` URLs, `0` Wikipedia disambiguation citations, and `0` NSSDCA `display.action` soft-404 error pages.

| Source Kind | `confirmed` | `not_applicable` | `not_found` |
| --- | ---: | ---: | ---: |
| `primary` | 5,711 | 996 | 17 |
| `wikipedia` | 3,959 | 1,421 | 1,344 |
| `wiktionary` | 3,957 | 2,625 | 142 |

## Multi-Agent Review Catches, Rejections, and Convergence

Two independent reviewers (`mdfm-rev-a1`/`mdfm-rev-a2` on `small_schemes`, `sciencekeywords`, `platforms`; `mdfm-rev-b1`/`mdfm-rev-b2` on `instruments`, `projects`, `providers`) audited every issue and resolved all round-1/round-2 findings before convergence:

- **`small_schemes` (`#84`, `#85`, converged `#92`):** Fixed `small-0001` wrong root UUID (`256b4628` -> `62a5777d`), `small-0212`/`0213` `uuid`/`file_path` vs `PUBLIC HEALTH` target mismatch, `small-0047`/`0059` ArcGIS alt_label comma splits, `small-0253`/`0255`/`0335` wrong Wikipedia island links (to `Diego_Ramírez_Islands`), `small-0029`/`0076`/`0361` primary source links, `small-0325` (`ST. PAUL`) empty `<skos:broader/>` explanation, and residual spacing in `small-0127`/`0142`/`0185`/`0186`/`0191`/`0202`/`0203`/`0358`.
- **`sciencekeywords` (`#88`, `#91`, converged `#102`):** Rejected false positives `science-1653` (`FORMIC ACID` splitting `'formate'`/`'-C(=O)OH'`) and `science-1773` (`GRAVITY ANOMALIES` `'milliGals'`), corrected `science-1071` (`DIATOMS` broader -> `PROTISTS`), `science-0362` (`BROWN ALGAE` ITIS `Phaeophyceae`), `science-1304`/`1556` author names (`A. Dällenbach`, `J. Flückiger`), `science-0952` residual HTML `<ul><li>` tags, `science-0364`/`0401`/`0871`/`1758` mismatched Wikipedia links, 18 corrupted word splits (`'nilas'`, `'inarticulates'`, `'inadvisedly'`, `'buran'`, `'meltage'`, `'acceptor'`, `'outgases'`, `'packeting'`, etc.), and 150+ residual glued words/spacing fixes.
- **`platforms` (`#121`, `#128`, `#135`, converged `#133`, `#137`, `#140`):** Resolved 87 round-1 `needs_revision` items (`GREAT WALL STATION` orphan `')'`, `GOES-2` stray `', ]'`, `ALOS` ALOS-2 URL, `DMSP`/`WORLDVIEW-1`/`CONVAIR-990`/`AD-B` truncations, `?` mojibake, `longlines` false split, 61 empty DIF-boundary explanations), then caught and fixed 7 + 32 regex/splitter corruptions (`FFDAS-V2` NASA ADS bibcode `..`, `ENVISAT` `'instrument sand'`, `OGO-1` `'space dover'`, `Beidou` apostrophe split, `GOMS`/`PROBA-1` `?` -> `°`, and 32 off-by-1 `ACRONYM+lowercase` splits), `CORSAIR 131A` -> `C-131A` sibling collision under `Propeller`, and `ý` (`U+00FD`) mojibake.
- **`instruments` (`#93`, `#97`, converged `#119`):** Caught `instruments-0001` (`WV110` `'CMG assembly S/C'`), `instruments-0714`/`0917` introduced typos, `instruments-0358` (`SIPS`) & `instruments-1294` (`LI-6252` CO2-only) fabricated/conflated definitions, `instruments-0301` (`MS-THEOS` -> `THEOS` only) & `instruments-0828` (`GOME` -> `ERS-2`, not `ERS-1`) platform errors, `instruments-0122` (`Radar`) & `instruments-0782` (`Laser Ranging`) sibling collisions, incomplete `ý`/`Â`/`?` mojibake cleanups (`LRA`, `GRACE ACC`, `GOLF`, `POSEIDON-2`), and replaced 67 dead `reference` editorial placeholders with concrete URLs or `""`.
- **`projects` (`#103`, `#109`, converged `#116`):** Rejected `projects-0460`/`0461` (`WHUR` false-positive overwrite; IPY #186 ANDRILL), fixed 8 mid-hostname `https://` URL corruptions (`CI2`, `LASE`, `PATHFINDER`, `JASON-1`, `MAP`, `FIRE I/II`, `EDIMS`), `monthis`/`fourthis` introduced typos, `projects-0961`/`0200`/`0426` reference truncations/deletions, 7 editorial placeholders, `projects-0007` (`SOLAR-B`) Wikipedia `Hinode` disambiguation -> `Hinode_(satellite)`, `projects-0733` (`UARS`), and `projects-0857`/`0859` (`PRISM` `Pleistocene` -> `Pliocene`).
- **`providers` (`#112`, `#120`, converged `#131`):** Rejected `providers-0146` (`CANADAX` `'Canadax Industrial Group Limited'`), fixed 7 mismatched CMR concept UUIDs (`PDI`, `SA-INC`, `EII`, `IDS`, `GEOIQ`, `HDM`, `GovDataMaps`), fixed 3 broken/malformed URLs (`SPOT/US`, `Deltares`, `DE/DWD/CDC`), fixed 9 text defects (`UC-SB/ADL`, `UWA/SAFS/UWFC`, `UTN-K/EECS`, `COLUMBIA/LDEO/EESC`, `JP/HNAES` `U+FF1A`, `FR/IGNE`, `CA/ON/OTTAWA/ITB`), replaced all 84 editorial placeholders with concrete institutional definitions/labels, and added 3 reviewer-flagged items (`Z-ZNR`, `JHU/APL/SD/AMPTE/CCE-SDC`, `NASA/JPL/OCO-2`).

## Highlighted Critical Findings (87 critical issues)

| `issue_id` | Scheme | Concept | Field / Category | Summary |
| --- | --- | --- | --- | --- |
| `small-0027` | `DataFormat` | `DTA` (`61225045`) | `definition` / `duplicate_or_wrong_definition` | Wrong definition copied from Trifacta's 'State Data Type' ('applied to data that uses the full names or the two-letter abbrevia... |
| `small-0040` | `DataFormat` | `XTDR` (`83698059`) | `pref_label` / `typo` | Pref_label 'XTDR' is a typo for 'XDR' (External Data Representation, IETF RFC 4506); the concept's own definition explicitly de... |
| `small-0051` | `DataFormat` | `NIDS` (`a82ccef5`) | `definition` / `duplicate_or_wrong_definition` | Wrong definition copied from South Africa's National Department of Health 'National Indicator Data Set' (also containing gramma... |
| `instruments-0424` | `instruments` | `TERMOSALINOGRAPHS` (`5239a00e`) | `pref_label` / `typo` | Missing 'H' in `TERMOSALINOGRAPHS`; the definition itself begins 'Thermosalinograph is an automated Sea Surface Temperature and... |
| `instruments-0465` | `instruments` | `RR Neph` (`59c3ceea`) | `definition` / `duplicate_or_wrong_definition` | RR Neph (Radiance Research Nephelometer) has the definition of `TSI Integrating Nephelometers` (TSI-3563 Neph, b38b19d3) copy-p... |
| `instruments-0784` | `instruments` | `Laser Ranging` (`942876b3`) | `pref_label` / `sibling_collision` | Active `Laser Ranging` (with GRACE-FO LRI laser interferometry definition) is wrongly placed under `Passive Remote Sensing > Po... |
| `instruments-0789` | `instruments` | `LIQUID CHROMATOGRAPHS` (`950f43fd`) | `definition` / `factual` | Hallucinated/erroneous definition claims `LIQUID CHROMATOGRAPHS` study 'the liquid layers of the chromatosphere (solar atmosphe... |
| `instruments-0840` | `instruments` | `EXRAD` (`a212d36d`) | `definition` / `duplicate_or_wrong_definition` | EXRAD has EDOP's definition pasted verbatim ('EDOP is an X-band (9.6 GHz) Doppler radar nose-mounted in the ER-2...') rather th... |
| `instruments-0868` | `instruments` | `LISS-II` (`a78d42f1`) | `definition` / `duplicate_or_wrong_definition` | LISS-II has the identical IRS-1A satellite platform description (with `Khazakhstan` and `repetivity` typos) copy-pasted from LI... |
| `instruments-0873` | `instruments` | `AWE` (`a9505395`) | `has_sensor` / `hierarchy` | AWE (Atmospheric Waves Experiment) has `has_sensor` pointing to `d68c91e3-4c9e-4ef9-b02d-a9b0f4f7e59a` (`ISS`, the NCAR/NOAA In... |
| `instruments-1005` | `instruments` | `BBHSR` (`bd8f369d`) | `definition` / `duplicate_or_wrong_definition` | BBHSR has the definition of sibling `HFOVR` (`561ac4d5`, 'Broadband Hemispherical Field-of-View Multiple Spectral ChannelsInfra... |
| `instruments-1108` | `instruments` | `LISS-I` (`cde74f5c`) | `definition` / `duplicate_or_wrong_definition` | LISS-I has the IRS-1A satellite platform description (including typos `Khazakhstan` and `repetivity`) instead of a definition o... |
| `instruments-1148` | `instruments` | `MSS AFG` (`d6c2bb9d`) | `pref_label` / `typo` | Typo `MSS AFG` instead of `MMS AFG` (Magnetospheric Multiscale Mission Analog Fluxgate Magnetometer), inconsistent with sibling... |
| `instruments-1223` | `instruments` | `TP-LIF` (`e67cf9b4`) | `pref_label` / `sibling_collision` | Parent Photon/Optical Detectors (72227178-bb4c-4ff5-98a3-f976aa3f3714) has two identical-label children named 'TP-LIF': this em... |
| `instruments-1298` | `instruments` | `LI-6252` (`f425ddec`) | `definition` / `duplicate_or_wrong_definition` | Definition describes the LI-610 Portable Dew Point Generator ('The LI-610 is a precision instrument that provides a controlled ... |
| `small-0237` | `locations` | `TRISTAN DA CUNHA` (`35203540`) | `broader` / `hierarchy` | Misplaced island group: 'TRISTAN DA CUNHA' is placed under 'NORTH ATLANTIC OCEAN > CARIBBEAN SEA', whereas Tristan da Cunha is ... |
| `small-0253` | `locations` | `ISLA GONZALEZ` (`57d5b413`) | `definition` / `duplicate_or_wrong_definition` | Wrong archipelago definition: 'ISLA GONZALEZ' under 'CHILE > DIEGO RAMIREZ ISLANDS' contains the Wikipedia definition of the De... |
| `small-0255` | `locations` | `ISLA GONZALEZ` (`57d5b413`) | `reference` / `url_or_reference` | Reference URL points to 'https://en.wikipedia.org/wiki/Desventuradas_Islands' instead of Diego Ramírez Islands. |
| `small-0334` | `locations` | `ISLA BARTOLOME` (`dcc856e9`) | `definition` / `duplicate_or_wrong_definition` | Wrong island definition: 'ISLA BARTOLOME' under 'CHILE > DIEGO RAMIREZ ISLANDS' contains the Wikipedia definition for Bartolomé... |
| `small-0335` | `locations` | `ISLA BARTOLOME` (`dcc856e9`) | `reference` / `url_or_reference` | Reference URL points to 'https://en.wikipedia.org/wiki/Bartolom%C3%A9_Island' (Galápagos Islands, Ecuador) instead of the Chile... |
| `platforms-0043` | `platforms` | `SOYUZ` (`0a14ea80`) | `definition` / `duplicate_or_wrong_definition` | SOYUZ definition is completely wrong: it contains the copy-pasted definition of the French SPOT 4 Earth observation satellite (... |
| `platforms-0239` | `platforms` | `Orbiting Geophysical Observatory (OGO)` (`3e77610e`) | `alt_labels` / `duplicate_or_wrong_definition` | alt_labels for Orbiting Geophysical Observatory (OGO) erroneously states 'Orbiting Carbon Observatory' (OCO), a completely unre... |
| `platforms-0240` | `platforms` | `Orbiting Geophysical Observatory (OGO)` (`3e77610e`) | `definition` / `duplicate_or_wrong_definition` | OGO definition (and Entry_ID: OCO) is copy-pasted from the unrelated 2009 Orbiting Carbon Observatory (OCO) mission. |
| `platforms-0384` | `platforms` | `NOAA-3` (`613988b8`) | `definition` / `duplicate_or_wrong_definition` | NOAA-3 definition is copy-pasted from NOAA-4 ('NOAA-4 was launched in November 1974... More information about NOAA-4') and incl... |
| `platforms-0519` | `platforms` | `COSMOS 49` (`8491e067`) | `definition` / `duplicate_or_wrong_definition` | COSMOS 49 definition describes a 2003 Kosmos-3M launch vehicle press release for RUBIN-4-dsi/KAISTSAT-4 (with OHB?s/rocket?s mo... |
| `platforms-0529` | `platforms` | `SN-4` (`85e347f2`) | `definition` / `factual` | SN-4 (under Fixed Platforms > Subsurface alongside NEMO-SN1) erroneously defines 'submarine networking' as undersea telecommuni... |
| `platforms-0866` | `platforms` | `SN-2` (`d227bc01`) | `definition` / `factual` | SN-2 (under Fixed Platforms > Subsurface) erroneously defines itself as 'A network of undersea cables to connect continents.' |
| `platforms-0917` | `platforms` | `SOLRAD-1` (`e101ee62`) | `definition` / `duplicate_or_wrong_definition` | SOLRAD-1 definition (including Launch_Date 1962-03-07) describes NASA's Orbiting Solar Observatory 1 (OSO-1) engineering protot... |
| `platforms-0924` | `platforms` | `CRYOSAT-1` (`e377ef25`) | `definition` / `factual` | CRYOSAT-1 definition describes CryoSat-2 operations ('CryoSat-2 measures freeboard...') and fails to state that CryoSat-1 was l... |
| `platforms-0975` | `platforms` | `CORSAIR 131A` (`ee4eccba`) | `definition` / `duplicate_or_wrong_definition` | CORSAIR 131A (ee4eccba) contains a description of the Lockheed S-3B Viking anti-submarine jet instead of the UW Convair C-131A ... |
| `platforms-1004` | `platforms` | `Platforms` (`f3261de5`) | `definition` / `duplicate_or_wrong_definition` | Root concept 'Platforms' erroneously contains the definition and Entry_ID of 'MODELS/ANALYSES'. |
| `platforms-1038` | `platforms` | `NCAR ELECTRA` (`fdb96a23`) | `definition` / `factual` | NCAR ELECTRA erroneously states 'A surface research vessel.' despite being a Lockheed L-188C turboprop research aircraft. |
| `projects-0018` | `projects` | `SEACOOS` (`050fc043`) | `definition` / `duplicate_or_wrong_definition` | Wrong definition copy-pasted from California's SCCOOS ('Southern California Bight', http://www.sccoos.org/) instead of Southeas... |
| `projects-0045` | `projects` | `NSF_AWARD_0229546` (`0c4fca07`) | `definition` / `duplicate_or_wrong_definition` | Wrong definition: NSF_AWARD_0229546 has IPY #81 CRAC-ICE ('69966e64') copy-pasted verbatim with British spellings ('re-colonise... |
| `projects-0048` | `projects` | `IMMUNOLOGY` (`0d6a744d`) | `definition` / `duplicate_or_wrong_definition` | Wrong definition: 'IMMUNOLOGY' ('Study of Human Response to Antarctic Environment') contains a completely unrelated DTIC magnet... |
| … | … | … | … | +52 more critical issues in `audit/issues.jsonl` |

## Reproducibility Commands

```bash
# 1. Pre-scan all 15,446 MDFM files and index/anomalies.jsonl
python3 scripts/scan_gcmd.py

# 2. Verify primary URLs, Wikipedia articles, and Wiktionary entries
python3 scripts/verify_sources.py wikipedia "<Title>"
python3 scripts/verify_sources.py wiktionary "<word>"
python3 scripts/verify_sources.py url "<URL>"

# 3. Validate individual shards pre-review or full converged audit
python3 scripts/validate_audit.py --shards-only --shard audit/shards/sciencekeywords.jsonl
python3 scripts/merge_audit.py
python3 scripts/validate_audit.py

# 4. Verify lossless MDFM round-trip (with ## Audit Notes) and rebuild SQLite
python3 scripts/rdf_to_mdfm.py --verify
python3 scripts/build_sqlite.py
```
