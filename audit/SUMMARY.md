# NASA GCMD KMS v25.5 Audit Summary (Option 3: UUID-Sharded TOML 1.1)

## Executive Summary

- **Dataset**: NASA GCMD KMS v25.5 (15,446 concepts across 43 schemes, stored as UUID-sharded TOML 1.1 under `concepts/<scheme>/<uuid[:2]>/<uuid>.toml`)
- **Converged Issues**: 10,299 issues across 8,758 distinct concepts (56.7% of database)
- **Schemes with Findings**: 21 / 43 (22 schemes clean)
- **Review Convergence**: 20,598 distinct non-author `approved` verdicts across 20,598 review records; 0 disputed/rejected
- **Concept Files**: `concepts/**/*.toml` unmodified (`rdf_to_toml.py --verify` preserved)

## Per-Shard Breakdown

| Shard | Author | Schemes | Issues | Distinct Concepts |
| --- | --- | ---: | ---: | ---: |
| `small_schemes` | `toml-small` | 16 | 324 | 297 |
| `sciencekeywords` | `toml-science` | 1 | 1,678 | 1,386 |
| `platforms` | `toml-platforms` | 1 | 1,092 | 898 |
| `instruments` | `toml-instruments` | 1 | 1,724 | 1,433 |
| `projects` | `toml-projects` | 1 | 1,647 | 1,592 |
| `providers` | `toml-providers` | 1 | 3,834 | 3,152 |

## Per-Scheme Breakdown

| Scheme | Total Concepts | Issues | Distinct Concepts | Affected % |
| --- | ---: | ---: | ---: | ---: |
| `ChainedOperations` | 8 | 0 | 0 | 0.0% |
| `CollectionDataType` | 5 | 1 | 1 | 20.0% |
| `ContactType` | 13 | 1 | 1 | 7.7% |
| `CoordinateSystem` | 3 | 0 | 0 | 0.0% |
| `DataFormat` | 173 | 75 | 61 | 35.3% |
| `DatasetLanguage` | 32 | 0 | 0 | 0.0% |
| `DatasetProgress` | 9 | 1 | 1 | 11.1% |
| `DistributionSizeUnit` | 6 | 0 | 0 | 0.0% |
| `DurationUnit` | 4 | 0 | 0 | 0.0% |
| `GranuleSpatialRepresentation` | 5 | 0 | 0 | 0.0% |
| `MeasurementName` | 251 | 16 | 16 | 6.4% |
| `MetadataAssociationType` | 6 | 0 | 0 | 0.0% |
| `MetadataLanguage` | 1 | 0 | 0 | 0.0% |
| `MimeType` | 41 | 25 | 22 | 53.7% |
| `MultimediaFormat` | 14 | 1 | 1 | 7.1% |
| `Operations` | 21 | 0 | 0 | 0.0% |
| `OrganizationPersonnelRole` | 2 | 0 | 0 | 0.0% |
| `OrganizationType` | 5 | 0 | 0 | 0.0% |
| `PersistentIdentifier` | 3 | 1 | 1 | 33.3% |
| `PersonnelRole` | 6 | 0 | 0 | 0.0% |
| `PhoneType` | 10 | 0 | 0 | 0.0% |
| `PlatformType` | 14 | 0 | 0 | 0.0% |
| `Private` | 3 | 0 | 0 | 0.0% |
| `ProductFlag` | 6 | 0 | 0 | 0.0% |
| `ProductLevelId` | 17 | 1 | 1 | 5.9% |
| `ProjectionAuthority` | 19 | 0 | 0 | 0.0% |
| `ProjectionDatumNames` | 4 | 0 | 0 | 0.0% |
| `ProjectionName` | 52 | 0 | 0 | 0.0% |
| `SpatialCoverageType` | 6 | 1 | 1 | 16.7% |
| `chronounits` | 184 | 44 | 44 | 23.9% |
| `discipline` | 450 | 1 | 1 | 0.2% |
| `horizontalresolutionrange` | 15 | 2 | 2 | 13.3% |
| `idnnode` | 127 | 0 | 0 | 0.0% |
| `instruments` | 2,119 | 1,724 | 1,433 | 67.6% |
| `isotopiccategory` | 22 | 0 | 0 | 0.0% |
| `locations` | 659 | 130 | 122 | 18.5% |
| `platforms` | 1,334 | 1,092 | 898 | 67.3% |
| `projects` | 2,125 | 1,647 | 1,592 | 74.9% |
| `providers` | 3,729 | 3,834 | 3,152 | 84.5% |
| `rucontenttype` | 120 | 22 | 21 | 17.5% |
| `sciencekeywords` | 3,793 | 1,678 | 1,386 | 36.5% |
| `temporalresolutionrange` | 22 | 2 | 1 | 4.5% |
| `verticalresolutionrange` | 8 | 0 | 0 | 0.0% |

## Breakdown by Category

| Category | Count |
| --- | ---: |
| `typo` | 4,595 |
| `whitespace` | 1,860 |
| `url_or_reference` | 1,139 |
| `glued_words` | 1,111 |
| `unicode` | 266 |
| `empty_element` | 233 |
| `html_entity` | 220 |
| `mojibake` | 192 |
| `punctuation` | 169 |
| `dangling_edge` | 123 |
| `html_tag` | 83 |
| `grammar` | 61 |
| `hierarchy` | 53 |
| `factual` | 47 |
| `truncation` | 35 |
| `duplicate_or_wrong_definition` | 35 |
| `redundancy` | 17 |
| `factual_error` | 12 |
| `sibling_collision` | 10 |
| `citation_artifact` | 9 |
| `placeholder` | 7 |
| `editorial_placeholder` | 6 |
| `doubled_word` | 5 |
| `acronym_or_expansion` | 4 |
| `corruption` | 2 |
| `acronym` | 2 |
| `other` | 2 |
| `orphan_concept` | 1 |

## Breakdown by Severity

| Severity | Count |
| --- | ---: |
| `critical` | 41 |
| `high` | 705 |
| `medium` | 8,470 |
| `low` | 1,083 |

## Breakdown by Field

| Field | Count |
| --- | ---: |
| `definition` | 8,241 |
| `reference` | 767 |
| `resources` | 727 |
| `alt_labels` | 292 |
| `related` | 146 |
| `pref_label` | 76 |
| `broader` | 30 |
| `anomalies` | 13 |
| `is_on_platform` | 6 |
| `has_sensor` | 1 |

## Source Verification Summary

| Source | Confirmed | Not Found | Not Applicable |
| --- | ---: | ---: | ---: |
| `primary` | 8,821 | 0 | 1,478 |
| `wikipedia` | 1,922 | 0 | 8,377 |
| `wiktionary` | 2,309 | 5 | 7,985 |

## Multi-Agent Review Coverage & Catches

| Reviewer | Approved | Needs Revision | Rejected |
| --- | ---: | ---: | ---: |
| `toml-rev-a1` | 3,094 | 0 | 0 |
| `toml-rev-a2` | 3,094 | 0 | 0 |
| `toml-rev-b1` | 7,205 | 0 | 0 |
| `toml-rev-b2` | 7,205 | 0 | 0 |

Recorded 2 explicit revision/re-review notes in final review records (intermediate round catches were resolved by authors before final approval):

- `small-0132` (toml-rev-a1, `approved`): Approved after re-review: verified 91eac256-4761-4c56-8874-0e911d822a88 (Revised Lunar Format) in DataFormat definition against TOML, proposed_value, and sources.
- `small-0133` (toml-rev-a1, `approved`): Approved after re-review: verified 91eac256-4761-4c56-8874-0e911d822a88 (Revised Lunar Format) in DataFormat alt_labels against TOML, proposed_value, and sources.

## Highlighted Critical & High-Severity Findings

- **`small-0196`** (`critical`, `locations`, `ISLA BARTOLOME`, `dcc856e9-c215-4799-b64d-d406e3da8541`): `definition` — Wrong island definition: describes Bartolomé Island in the Galápagos Islands (Ecuador) instead of Isla Bartolomé in the Diego Ramírez Islands (Chile), plus footnotes [1][2].
- **`small-0197`** (`critical`, `locations`, `ISLA BARTOLOME`, `dcc856e9-c215-4799-b64d-d406e3da8541`): `reference` — Reference points to Galápagos Bartolomé Island instead of Chile's Diego Ramírez Islands.
- **`small-0199`** (`critical`, `locations`, `ISLA GONZALEZ`, `57d5b413-48b5-485a-ad7b-bd0201c64a60`): `definition` — Wrong island definition: describes the Desventuradas Islands instead of Isla Gonzalo in the Diego Ramírez Islands, plus footnotes [1][2][3].
- **`small-0200`** (`critical`, `locations`, `ISLA GONZALEZ`, `57d5b413-48b5-485a-ad7b-bd0201c64a60`): `reference` — Reference points to Desventuradas Islands instead of the Diego Ramírez Islands.
- **`small-0201`** (`critical`, `locations`, `TRISTAN DA CUNHA`, `35203540-ed8a-4087-82aa-bfcdc3bc11ec`): `broader` — TRISTAN DA CUNHA is placed under CARIBBEAN SEA (eb176e48...); it is in the SOUTH ATLANTIC OCEAN (9ce6b6ba-8f9f-4585-9438-05619d768578).
- **`science-0157`** (`critical`, `sciencekeywords`, `CARBON AND HYDROCARBON COMPOUNDS`, `19ab681c-bdd7-4793-bbdb-1ec498575314`): `definition` — Definition falsely stated 'Carbon (C) is the 12th element in the periodic table' (atomic number 6, mass ~12; Mg is 12th), plus fixed HTML <P>, glued words (mostversatile, hugevariety, theterm, anthropogenicemissions), comma spacing (oxygen,halogens), and 'derivitives' -> 'derivatives'.
- **`science-0312`** (`critical`, `sciencekeywords`, `CATTLE/SHEEP`, `33e2e026-e40b-4932-95a9-b2ca1a7aa407`): `definition` — Definition contradicted Order Artiodactyla by calling cattle 'odd-toed ungulate ruminants'; Artiodactyla and cattle are even-toed ungulates.
- **`science-0326`** (`critical`, `sciencekeywords`, `SEALS/SEA LIONS/WALRUSES`, `35cf1beb-a654-4ceb-ab6b-7e505c2144e7`): `definition` — Definition reversed true seals (Phocidae) and eared seals (Otariidae): it claimed 'Seals are eared and use well developed fore-flippers for swimming and walking', whereas true seals are earless and swim with hind flippers while sea lions/fur seals are eared and use fore-flippers.
- **`science-1251`** (`critical`, `sciencekeywords`, `GRAZING DYNAMICS / PLANT ECOLOGY`, `c09be13f-5dc2-4460-9055-1a7232aa41ae`): `definition` — Definition contains gibberish placeholder 'wuewuer'; replaced with a domain-accurate definition for GRAZING DYNAMICS / PLANT ECOLOGY.
- **`science-1407`** (`critical`, `sciencekeywords`, `MILLIPEDES`, `d6db51cf-d2d0-4203-94c8-c884579e0cb0`): `definition` — Definition misclassified millipedes in 'Class Chilopoda' (centipedes) instead of Class Diplopoda, and fixed glued words 'andare' -> 'and are' and 'latterbearing' -> 'latter bearing'.
- **`science-1449`** (`critical`, `sciencekeywords`, `ISOPODS`, `dcf06e40-74f1-4341-bc80-79dcd2e268b9`): `definition` — Definition misranked Isopoda as 'Phylum Isopoda' instead of Order Isopoda (Phylum Arthropoda, Class Malacostraca), and misspelled 'sheild' -> 'shield'.
- **`science-1491`** (`critical`, `sciencekeywords`, `HORSEHAIR WORMS`, `e3425c65-ead7-4bf6-942c-7176a1469b58`): `definition` — Definition falsely stated 'They have cilia on an external cuticle'; Nematomorpha are ecdysozoans that completely lack cilia.
- **`platforms-0160`** (`critical`, `platforms`, `CORSAIR 131A`, `ee4eccba-83d0-4ba5-83f4-8e366712b44f`): `definition` — Replace copy-pasted Lockheed S-3B Viking definition with accurate description of University of Washington Convair C-131A ('CORSAIR 131A', N327UW). (Original GCMD record erroneously pasted NASA S-3B Viking text.)
- **`platforms-0165`** (`critical`, `platforms`, `COSMOS 49`, `8491e067-951e-4cba-9619-d376b5c628a0`): `definition` — Replace erroneous 2003 OHB-System RUBIN-4-dsi/KAISTSAT-4 launch release with accurate description of Soviet DS-MG geomagnetic satellite Cosmos 49 (1964-069A). (Original GCMD record erroneously contained a 2003 OHB-System launch press release.)
- **`platforms-0167`** (`critical`, `platforms`, `CRYOSAT-1`, `e377ef25-1612-4b8d-ac98-54e3977d7e31`): `definition` — Replace CryoSat-2 operational mission text on CRYOSAT-1 with accurate description of CryoSat-1 (lost in October 8, 2005 launch failure).
- **`platforms-0533`** (`critical`, `platforms`, `NCAR ELECTRA`, `fdb96a23-16f4-4df4-a60b-a4d1123587ce`): `definition` — Replace erroneous 'A surface research vessel.' definition on Propeller > Air-based Platforms concept NCAR ELECTRA with accurate Lockheed L-188C Electra (N308D) research aircraft description.
- **`platforms-0604`** (`critical`, `platforms`, `Orbiting Geophysical Observatory (OGO)`, `3e77610e-bb50-4c45-a62a-c50194ec16c2`): `definition` — Replace copy-pasted Orbiting Carbon Observatory (OCO) definition with accurate description of NASA's Orbiting Geophysical Observatory (OGO-1 through OGO-6, 1964-1969). (Original GCMD record erroneously pasted OCO text.)
- **`platforms-0701`** (`critical`, `platforms`, `SN-2`, `d227bc01-e09a-4356-89d3-84cae164eeec`): `definition` — Replace off-topic Ciena submarine telecom networking boilerplate on seafloor observatory SN-2 with accurate description of INGV's GEOSTAR-class SN-2 observatory.
- **`platforms-0702`** (`critical`, `platforms`, `SN-4`, `85e347f2-d65d-4941-a252-0b0c55653b37`): `definition` — Replace off-topic Ciena submarine telecom networking boilerplate on seafloor observatory SN-4 with accurate description of INGV/Tecnomare's GEOSTAR-class SN-4 observatory.
- **`platforms-0705`** (`critical`, `platforms`, `SOLRAD-1`, `e101ee62-014e-4cc0-8262-088272d6f65f`): `definition` — Replace copy-pasted OSO-1 Engineering Prototype text and 1962-03-07 launch date with accurate description of NRL SOLRAD-1 (1960-007B, launched 1960-06-22). (Original GCMD record erroneously pasted OSO-1 text.)
- **`platforms-0711`** (`critical`, `platforms`, `SOYUZ`, `0a14ea80-5b3a-4d6f-a81b-38150a1fbe93`): `definition` — Replace copy-pasted SPOT 4 satellite definition on Soyuz rocket/launch vehicle concept with accurate description of the Soyuz launch vehicle family.
- **`instruments-0056`** (`critical`, `instruments`, `FUV`, `07a1357a-4c4f-4844-bf24-ad3290a033f4`): `definition` — Concept `FUV` (Far Ultraviolet Imager on IMAGE) erroneously contains the definition of the Extreme Ultraviolet Imager (`EUV`, 304 A He+ plasmasphere emission). Replaced with the verified IMAGE FUV instrument definition (WIC, SI12, SI13).
- **`instruments-0168`** (`critical`, `instruments`, `MIS`, `19b481f1-44a8-44f7-b395-ea3e45f71c97`): `is_on_platform` — `MIS` (NPOESS Microwave Imager/Sounder) is erroneously linked to `Meteor-3M` (`5a326a88`); should be `NPOESS` (`45ec5189`) as stated in its own definition and DIF metadata.
- **`instruments-0355`** (`critical`, `instruments`, `CCD IMAGER`, `38266f66-47af-4e1c-870e-8b9c20a4c9e9`): `is_on_platform` — `CCD IMAGER` (`Entry_ID: CCD (CBERS 2)`) is erroneously linked to `SAC-A` (`f3be80dc`); should be `CBERS-2` (`808fa0c2`) as stated in its own DIF metadata.
- **`instruments-0397`** (`critical`, `instruments`, `MS-THEOS`, `3e2eef5b-8257-462f-bfff-8f260d041a73`): `is_on_platform` — `MS-THEOS` (Multispectral Camera on the Thai Earth Observation System) is erroneously linked to 5 unrelated satellites (`MONITOR-E`, `FORMOSAT-2`, `MSTI-2`, `WORLDVIEW-1`, `KOMPSAT-2`); should be `THEOS` (`84ddaf4a`).
- **`instruments-0601`** (`critical`, `instruments`, `RR Neph`, `59c3ceea-e637-4400-a980-5eaedfa4eb91`): `definition` — Concept `RR Neph` (Radiance Research Nephelometer) erroneously duplicates the TSI Integrating Nephelometer definition (`TSI_Neph`). Replaced with the accurate Radiance Research M903 nephelometer definition.
- **`instruments-0891`** (`critical`, `instruments`, `HRPC`, `81957191-3585-40a3-891b-bbd15e14a31d`): `is_on_platform` — `HRPC` (High Resolution Panchromatic Camera on CBERS-2B) is erroneously linked to `IKONOS` (`c84a3a2f`); should be `CBERS-2B` (`274b7618`) as stated in its own definition and DIF metadata.
- **`instruments-0917`** (`critical`, `instruments`, `SCM`, `84df34de-8d78-4f98-bdd3-475d34cb364c`): `is_on_platform` — `SCM` (THEMIS Search Coil Magnetometer) is erroneously linked to aircraft `ALTUS` and `C-130`; should be `THEMIS` (`6524ba60`) as stated in its own definition and DIF metadata.
- **`instruments-1083`** (`critical`, `instruments`, `EXRAD`, `a212d36d-2a4e-473f-b16a-6e2104b9dd8f`): `definition` — Concept `EXRAD` erroneously contains the verbatim definition of `EDOP`. Replaced with the verified NASA EXRAD instrument definition.
- **`instruments-1332`** (`critical`, `instruments`, `TOU`, `c3d768e8-f6b5-4628-938d-b6c45b176a3a`): `definition` — Definition contains severe machine-translation corruption (`Oscar Niemeyer, meteorological satellite, 3 day 14 laps around the Earth`), fullwidth CJK commas (`，`), and garbled grammar. Corrected to FengYun-3 meteorological satellite and cleaned bandwidth notation.
- **`instruments-1455`** (`critical`, `instruments`, `MSS AFG`, `d6c2bb9d-071b-4a74-8ba4-84e1ac268ed8`): `pref_label` — Mission acronym misspelled `MSS AFG`; NASA's Magnetospheric Multiscale mission Analog Fluxgate Magnetometer is `MMS AFG` (consistent with sibling `MMS DFG`).
- **`instruments-1589`** (`critical`, `instruments`, `POLDER-1`, `ecfc7717-1c5f-48ba-bc42-f37daaace47c`): `is_on_platform` — `POLDER-1` flew on `ADEOS-I` (`359bcfa1`), not `PARASOL` (`aef6c60c`, which carried `POLDER-3`). Replaced `PARASOL` with `ADEOS-I` while retaining airborne prototype platforms.
- **`instruments-1641`** (`critical`, `instruments`, `LI-6252`, `f425ddec-c609-4f95-b098-88bfe59761a1`): `definition` — Concept `LI-6252` (CO2 Analyzer) erroneously contains the definition of the LI-610 Portable Dew Point Generator. Replaced with the verified LI-6252 CO2 analyzer description from LI-COR documentation.
- **`instruments-1703`** (`critical`, `instruments`, `DEWPOINT HYDROMETERS`, `fdc33ea9-1f74-40ec-b7d2-c44f384832e5`): `pref_label` — Conflated `Hydrometers` (liquid specific gravity) with `Hygrometers` (humidity/dewpoint). The concept measures dewpoint temperature; correct label is `DEWPOINT HYGROMETERS`.
- **`instruments-1704`** (`critical`, `instruments`, `DEWPOINT HYDROMETERS`, `fdc33ea9-1f74-40ec-b7d2-c44f384832e5`): `alt_labels[0].text` — Conflated `HYDROMETERS` with `HYGROMETERS` in `alt_labels[0].text`.
- **`projects-0087`** (`critical`, `projects`, `NICE-STREAMS`, `7e49e3cf-8790-4d5b-bd42-ee046049627f`): `definition` — Concept 'NICE-STREAMS' contains a copy-pasted definition from 'SCSCS' (Short Title: SCSCS, IPY proposal id=357). Replace with verified IPY Activity 367 NICE-STREAMS summary.
- **`projects-0088`** (`critical`, `projects`, `CAPEFAREWELL`, `3d180ef3-04f9-48c7-8dc2-fa823c868f98`): `definition` — Concept 'CAPEFAREWELL' contains a copy-pasted definition from 'RADTRACE' (Short Title: RadTrace, IPY proposal id=443). Replace with verified Cape Farewell project definition.
- **`projects-0089`** (`critical`, `projects`, `BPL`, `fd6f46d4-1406-4f46-8dfd-93750560a59a`): `definition` — Concept 'BPL' shares the exact RadTrace (id=443) definition with 'RADTRACE' (6a97d2c9) and 'CAPEFAREWELL' (3d180ef3), with no explanation of 'BPL' (elsewhere IPY project 'Bringing the Poles to Life'). Clarify identity and flag duplication.
- **`projects-0090`** (`critical`, `projects`, `SCAR_ANTOSTRAT`, `0842a8f9-e2a1-4608-b03c-2f4fbe8b0b27`): `definition` — Concept 'SCAR_ANTOSTRAT' contains a generic SCAR membership boilerplate copied from scar.org/about/ (shared verbatim with SCAR_SDLS, plus 'bi-ennial' typo). Replace with verified ANTOSTRAT project definition.
- **`projects-0091`** (`critical`, `projects`, `SCAR_SDLS`, `e7fed51c-c529-458b-a052-3bece438235d`): `definition` — Concept 'SCAR_SDLS' contains a generic SCAR membership boilerplate copied from scar.org/about/ (shared verbatim with SCAR_ANTOSTRAT, plus 'bi-ennial' typo). Replace with verified SDLS project definition.
- **`providers-1411`** (`critical`, `providers`, `UN/FAO/GEONETWORK`, `5bbc4ae8-74f6-44cd-87cd-f076c1e32528`): `definition` — Replace corrupted placeholder string 'Testdfffdfsdfsdfsf' with verified FAO GeoNetwork opensource description.
- Plus 705 `high`-severity findings across all shards in `audit/issues.jsonl`.

## Reproducibility Commands

```bash
python3 scripts/rdf_to_toml.py --verify
python3 scripts/scan_gcmd.py
python3 scripts/merge_audit.py
python3 scripts/validate_audit.py
python3 scripts/build_sqlite.py
```
