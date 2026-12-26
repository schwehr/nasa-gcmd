# NASA GCMD KMS v25.5 Audit Summary

## Coverage Overview

- **Upstream snapshot**: NASA CMR KMS v25.5 (`43` concept schemes, `15,446` unique concepts; `data/anomalies.jsonl` = `365` ingest anomalies)
- **Converged issues logged**: `4,193` in `audit/issues.jsonl` (`0` disputed/rejected remaining)
- **Distinct concepts affected**: `3,503` / `15,446` (`22.7%`) across `20` / `43` schemes (`23` schemes verified clean)
- **Independent review convergence**: `100%` (`8,386` approved verdicts; `>= 2` distinct non-author reviewers per issue, `0` unresolved `needs_revision` or `rejected`)

## Shard Breakdown

| Shard | Converged Issues |
| --- | ---: |
| `instruments` | 639 |
| `platforms` | 381 |
| `projects` | 871 |
| `providers` | 473 |
| `sciencekeywords` | 1494 |
| `small_schemes` | 335 |

## Severity Breakdown

| Severity | Issues | Share |
| --- | ---: | ---: |
| `critical` | 142 | 3.4% |
| `high` | 838 | 20.0% |
| `medium` | 2392 | 57.0% |
| `low` | 821 | 19.6% |

## Category Breakdown

| Category | Issues | Share |
| --- | ---: | ---: |
| `whitespace` | 1469 | 35.0% |
| `typo` | 589 | 14.0% |
| `html_entity` | 332 | 7.9% |
| `spelling` | 322 | 7.7% |
| `unicode` | 314 | 7.5% |
| `empty_element` | 266 | 6.3% |
| `duplicate_or_wrong_definition` | 249 | 5.9% |
| `dangling_edge` | 128 | 3.1% |
| `punctuation` | 126 | 3.0% |
| `factual` | 103 | 2.5% |
| `grammar` | 89 | 2.1% |
| `url_or_reference` | 78 | 1.9% |
| `hierarchy` | 62 | 1.5% |
| `acronym` | 25 | 0.6% |
| `other` | 23 | 0.5% |
| `sibling_collision` | 18 | 0.4% |

## Source Verification Breakdown

Every issue logs all three source kinds (`primary`, `wikipedia`, `wiktionary`); every `confirmed` entry includes an HTTP-verified `url`, `title`, and `supports` excerpt.

| Source Kind | confirmed | not_found | not_applicable |
| --- | ---: | ---: | ---: |
| `primary` | 2753 | 6 | 1434 |
| `wikipedia` | 3307 | 65 | 821 |
| `wiktionary` | 1592 | 0 | 2601 |

## Multi-Agent Review Methodology & Round-1 Findings

Each issue was authored by a shard specialist (`audit-small`, `audit-science`, `audit-platforms`, `audit-instruments`, `audit-projects`, `audit-providers`) and independently verified by **two** non-author reviewers (`reviewer-a1` + `reviewer-a2` for `small_schemes`, `sciencekeywords`, `platforms`; `reviewer-b1` + `reviewer-b2` for `instruments`, `projects`, `providers`):

- **Reviewer 1 (`reviewer-a1`, `reviewer-b1`)**: Ground-truth verbatim verification against `data/concepts/*.jsonl` plus independent HTTP verification of primary, Wikipedia, and Wiktionary citations.
- **Reviewer 2 (`reviewer-a2`, `reviewer-b2`)**: Domain accuracy, false-positive filtering (valid UK/Commonwealth spellings, Latin binomials, legitimate acronyms, foreign institution names, intentional ALL-CAPS `pref_label`s), and minimal-edit editorial checks.

### Notable Round-1 Catches, Revisions & Withdrawals

- **False positives rejected and withdrawn** (`#15`, `#16`, `#18`, `#19`, `#28`):
  - `UMR-THÉMA` (`providers-0001`): official CNRS / Université de Franche-Comté name with valid `É` (`U+00C9`); stripping accents rejected.
  - `ARG` (`providers-0327`): `Argray` is the genuine company name (A.R. Gray & Associates), not a typo for `Array`.
  - `IN/ISRO/MOSDAC` (`providers-0409`): ISRO SAC genuinely operates the Bopal campus in Ahmedabad, not Bhopal.
  - `projects` (`#15`, `#16`, `#19`): 13 false positives withdrawn (`(I&M)` Inventory & Monitoring acronym, aligned table whitespace in `SEDBAS`, `'north North America'`, `'three three-week periods'`, valid sentence/title `!` marks).
- **Factually wrong or destructive fixes caught and corrected** (`#15`, `#16`, `#25`, `#26`, `#29`, `#43`, `#46`+`#52`):
  - `SCICEX` (`projects-0528`): `'submaries'` in nuclear submarine context fixed to `'submarines'` instead of `'summaries'`.
  - `FHM` (`projects-0806`): `'USDS Forest Service'` corrected to `'USDA Forest Service'`, not `'USGS Forest Service'`.
  - `MAGVAR` (`instruments-0451`): `'at alocation'` corrected to `'at a location'`, not `'allocation'`.
  - `HIRAD` (`instruments-0428`): `(GOESS)` corrected to `(GEOSS)` (Global Earth Observation System of Systems), not `(GOES)`.
  - `DataFormat: HDF-EOS4` (`small-0114`): revised to flag non-existent `HDF-EOS4` conflation of `HDF-EOS2` / `HDF-EOS5`.
  - `sciencekeywords` (`#25`, `#46` -> `#52`): preserved author surname `'Emberson L'` (caught bogus split `'Embers on L'`), preserved `'.75 μm to .4 μm'`, restored en-dashes in `CARBON DIOXIDE` ranges, fixed `'in putin'` -> `'input in'`, `'effectivecation'` -> `'effective cation'`, and stripped raw HTML `<a>` tag in `VRD`.
- **Broken, soft-404, wrong-article, and hijacked/spam sources caught and replaced** (`#28`, `#29`, `#46`, `#47`, `#48`):
  - **NSSDCA soft-404s (`#47` -> `#55`)**: `reviewer-a1` caught 25 `nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action` citations returning `'NASA - NSSDCA - Master Catalog - Errors and Messages'` (`'Please search again.'`), plus 9 issues with 0 confirmed sources and 6 disambiguation/wrong Wikipedia citations (`SCD`, `SN-2/4`, `HINODE`); all replaced with live HTTP-200 institutional URLs (WMO OSCAR, ESA eoPortal, NASA Science, CMR KMS RDF).
  - **Hijacked/spam/parked provider domains (`#28`)**: `reviewer-b1` caught 14 provider URLs hijacked by casino/gambling/lottery spam (`agrsci.org`, `crzhelp88b.com`, `rubahruangindonesia.com`), parked landers, Apache test pages, or wrong-institution links, plus wrong primary paper on `GSFC TROPOZ DIAL` (`#29`) and dead ODLIS URL on `BIBLIOGRAPHIC DATABASES` (`#46`).

### Final Reviewer Convergence

| Reviewer | approved | needs_revision | rejected | Total |
| --- | ---: | ---: | ---: | ---: |
| `reviewer-a1` | 2210 | 0 | 0 | 2210 |
| `reviewer-a2` | 2210 | 0 | 0 | 2210 |
| `reviewer-b1` | 1983 | 0 | 0 | 1983 |
| `reviewer-b2` | 1983 | 0 | 0 | 1983 |

## Per-Scheme Coverage (All 43 Schemes)

| Scheme | Total Concepts | Issues | Concepts Affected | % Concepts |
| --- | ---: | ---: | ---: | ---: |
| `ChainedOperations` | 8 | 0 | 0 | 0.0% |
| `CollectionDataType` | 5 | 1 | 1 | 20.0% |
| `ContactType` | 13 | 1 | 1 | 7.7% |
| `CoordinateSystem` | 3 | 0 | 0 | 0.0% |
| `DataFormat` | 173 | 83 | 70 | 40.5% |
| `DatasetLanguage` | 32 | 0 | 0 | 0.0% |
| `DatasetProgress` | 9 | 2 | 1 | 11.1% |
| `DistributionSizeUnit` | 6 | 0 | 0 | 0.0% |
| `DurationUnit` | 4 | 0 | 0 | 0.0% |
| `GranuleSpatialRepresentation` | 5 | 0 | 0 | 0.0% |
| `MeasurementName` | 251 | 18 | 18 | 7.2% |
| `MetadataAssociationType` | 6 | 0 | 0 | 0.0% |
| `MetadataLanguage` | 1 | 0 | 0 | 0.0% |
| `MimeType` | 41 | 30 | 30 | 73.2% |
| `MultimediaFormat` | 14 | 1 | 1 | 7.1% |
| `Operations` | 21 | 0 | 0 | 0.0% |
| `OrganizationPersonnelRole` | 2 | 0 | 0 | 0.0% |
| `OrganizationType` | 5 | 0 | 0 | 0.0% |
| `PersistentIdentifier` | 3 | 0 | 0 | 0.0% |
| `PersonnelRole` | 6 | 0 | 0 | 0.0% |
| `PhoneType` | 10 | 0 | 0 | 0.0% |
| `PlatformType` | 14 | 0 | 0 | 0.0% |
| `Private` | 3 | 0 | 0 | 0.0% |
| `ProductFlag` | 6 | 0 | 0 | 0.0% |
| `ProductLevelId` | 17 | 0 | 0 | 0.0% |
| `ProjectionAuthority` | 19 | 0 | 0 | 0.0% |
| `ProjectionDatumNames` | 4 | 0 | 0 | 0.0% |
| `ProjectionName` | 52 | 0 | 0 | 0.0% |
| `SpatialCoverageType` | 6 | 1 | 1 | 16.7% |
| `chronounits` | 184 | 45 | 45 | 24.5% |
| `discipline` | 450 | 7 | 7 | 1.6% |
| `horizontalresolutionrange` | 15 | 3 | 3 | 20.0% |
| `idnnode` | 127 | 0 | 0 | 0.0% |
| `instruments` | 2119 | 639 | 524 | 24.7% |
| `isotopiccategory` | 22 | 0 | 0 | 0.0% |
| `locations` | 659 | 125 | 117 | 17.8% |
| `platforms` | 1334 | 381 | 344 | 25.8% |
| `projects` | 2125 | 871 | 592 | 27.9% |
| `providers` | 3729 | 473 | 429 | 11.5% |
| `rucontenttype` | 120 | 15 | 15 | 12.5% |
| `sciencekeywords` | 3793 | 1494 | 1302 | 34.3% |
| `temporalresolutionrange` | 22 | 2 | 1 | 4.5% |
| `verticalresolutionrange` | 8 | 1 | 1 | 12.5% |

## Highlighted Critical Findings

### instruments (17 critical)
- **`instruments-0126`** (`instruments` / `Photon/Optical Detectors`, `sibling_collision`, `scheme_structure`): Parent Photon/Optical Detectors (72227178-bb4c-4ff5-98a3-f976aa3f3714) has two distinct child concepts with identical pref_label 'TP-LIF': an empty shell (e67cf9b4) and the populated Two-Photon Laser-Induced Fluoresce...
- **`instruments-0127`** (`instruments` / `TP-LIF`, `sibling_collision`, `pref_label`): Duplicate sibling concept 'TP-LIF' has empty definition (''), no alt_labels, no reference, and no associated platforms, colliding with populated 'TP-LIF' (f16e1ef0-f78b-471b-9362-53523d3c0317) under parent 72227178-bb...
- **`instruments-0145`** (`instruments` / `LIQUID CHROMATOGRAPHS`, `factual`, `definition`): Catastrophic factual confusion: confuses liquid chromatography (chemical separation) with the solar 'chromosphere' (misspelled 'chromatosphere') and claims there are 'liquid layers' in the solar atmosphere.
- **`instruments-0146`** (`instruments` / `LI-6252`, `duplicate_or_wrong_definition`, `definition`): Wrong instrument definition: LI-6252 (a CO2 NDIR gas analyzer) carries the verbatim definition of the LI-610 Portable Dew Point Generator.
- **`instruments-0147`** (`instruments` / `HUPCRS`, `duplicate_or_wrong_definition`, `definition`): Wrong instrument definition: HUPCRS (Picarro cavity ring-down spectrometer measuring CO2/CH4/CO) carries the definition of the Harvard HAL (ClO/BrO chemical conversion resonance fluorescence) instrument.
- **`instruments-0148`** (`instruments` / `BBHSR`, `duplicate_or_wrong_definition`, `definition`): Wrong instrument definition: BBHSR (Broad Spectral Bandpass Hemispherical Solar Radiometer) has the definition of sibling HFOVR ('Similar to the BBHSR except that this instrument...').

### platforms (20 critical)
- **`platforms-0023`** (`platforms` / `SOYUZ`, `duplicate_or_wrong_definition`, `definition`): SOYUZ erroneously carries a SPOT-4 Earth observation satellite definition (also containing typos 'inforamtion' and 'avaialble').
- **`platforms-0032`** (`platforms` / `AD-A`, `hierarchy`, `broader`): AD-A (Explorer 19 / Atmosphere Dynamics A, launched 1963) is placed under ESA's Atmosphere Dynamics Mission-Aeolus (ADM-Aeolus) (launched 2018) solely because 'AD-A' prefix matched ADM-Aeolus.
- **`platforms-0053`** (`platforms` / `GEMINI`, `duplicate_or_wrong_definition`, `definition`): GEMINI under NASA Project Gemini erroneously describes DLR's modern formation-flying GEMINI satellite concept and contains mojibake ('DLR?s'), 'aiming The', 'ran ge', and 'aswell'.
- **`platforms-0059`** (`platforms` / `AD-C`, `hierarchy`, `broader`): AD-C (Explorer 39 / Atmosphere Dynamics C, launched 1968) is placed under ESA's Atmosphere Dynamics Mission-Aeolus (ADM-Aeolus) (launched 2018).
- **`platforms-0065`** (`platforms` / `J-31`, `factual`, `alt_labels`): J-31 (Chinese Shenyang FC-31 5th-generation stealth fighter) lists 'British Aerospace Jetstream' and 'Jetstream 31' (a British turboprop commuter aircraft) as synonymous alt_labels.
- **`platforms-0092`** (`platforms` / `Orbiting Geophysical Observatory (OGO)`, `acronym`, `alt_labels`): alt_labels erroneously gives 'Orbiting Carbon Observatory' instead of 'Orbiting Geophysical Observatory' on Orbiting Geophysical Observatory (OGO).

### projects (52 critical)
- **`projects-0017`** (`projects` / `SEACOOS`, `duplicate_or_wrong_definition`, `definition`): SEACOOS (Southeastern Coastal Ocean Observing System) contains the definition and URL of SCCOOS (Southern California Coastal Ocean Observing System).
- **`projects-0026`** (`projects` / `SESAME79`, `duplicate_or_wrong_definition`, `definition`): SESAME79 definition is copied from the abstract of a later GPS precipitable-water 4DVAR assimilation paper that merely used SESAME-1979 soundings.
- **`projects-0035`** (`projects` / `A - C`, `sibling_collision`, `scheme_structure`): Parent 'A - C' has two distinct UUIDs sharing the exact same pref_label 'AfSIS/CLIMATE'.
- **`projects-0036`** (`projects` / `A - C`, `sibling_collision`, `scheme_structure`): Parent 'A - C' has two distinct UUIDs sharing the exact same pref_label 'C3VP'.
- **`projects-0037`** (`projects` / `A - C`, `sibling_collision`, `scheme_structure`): Parent 'A - C' has two distinct UUIDs sharing the exact same pref_label 'CRV'.
- **`projects-0038`** (`projects` / `A - C`, `sibling_collision`, `scheme_structure`): Parent concept 'A - C' contains case-colliding sibling pref_labels 'AFSIS/CLIMATE' and 'AfSIS/CLIMATE' (two additional duplicates), causing ambiguity for case-insensitive lookup.

### providers (15 critical)
- **`providers-0208`** (`providers` / `UN/FAO/GEONETWORK`, `other`, `definition`): Definition contains keyboard-mash test string 'Testdfffdfsdfsdfsf'.
- **`providers-0216`** (`providers` / `IT/CNR/IASF`, `duplicate_or_wrong_definition`, `definition`): Definition is a personal CV excerpt for Pietro Ubertini pulled from a dead Google Search cache IP URL (209.85.215.104) instead of describing the institute IASF (now under INAF).
- **`providers-0218`** (`providers` / `UCAR/W2U`, `duplicate_or_wrong_definition`, `definition`): Copy-pasted CGD definition on wrong UCAR/NCAR unit: Windows to the Universe (W2U) is an Earth and space science education resource, not NCAR's Climate and Global Dynamics (CGD) Laboratory.
- **`providers-0219`** (`providers` / `UCAR/NCAR/CISL/VETS`, `duplicate_or_wrong_definition`, `definition`): Copy-pasted CGD definition on wrong UCAR/NCAR unit: UCAR/NCAR/CISL/VETS is part of the Computational and Information Systems Laboratory (CISL), not CGD.
- **`providers-0220`** (`providers` / `UCAR/NCAR/EOL/CEOPDM`, `duplicate_or_wrong_definition`, `definition`): Copy-pasted CGD definition on wrong UCAR/NCAR unit: UCAR/NCAR/EOL/CEOPDM is part of the Earth Observing Laboratory (EOL), not CGD.
- **`providers-0221`** (`providers` / `UCAR/NCAR/EDOUT`, `duplicate_or_wrong_definition`, `definition`): Copy-pasted CGD definition on wrong UCAR/NCAR unit: UCAR/NCAR/EDOUT is NCAR Education and Outreach, not CGD.

### science (19 critical)
- **`science-0026`** (`sciencekeywords` / `GRAZING DYNAMICS / PLANT ECOLOGY`, `empty_element`, `definition`): Corrupted gibberish placeholder 'wuewuer' in definition field.
- **`science-0042`** (`sciencekeywords` / `CARBON AND HYDROCARBON COMPOUNDS`, `factual`, `definition`): Scientific error: Carbon has atomic number 6 (6th element), not 12 (12th is Magnesium; 12 is carbon's atomic mass number).
- **`science-0043`** (`sciencekeywords` / `HYDROXYL`, `factual`, `definition`): Scientific error: Hydroxyl (OH) is a diatomic molecule/free radical composed of two atoms (H and O), not 'an atom'.
- **`science-0044`** (`sciencekeywords` / `RADIOISOTOPES`, `factual`, `definition`): Scientific error: Isotopes have the same atomic NUMBER (proton count), not the same atomic weight.
- **`science-0045`** (`sciencekeywords` / `STABLE ISOTOPES`, `factual`, `definition`): Scientific error: Isotopes have the same atomic NUMBER (proton count), not the same atomic weight.
- **`science-0046`** (`sciencekeywords` / `STABLE ISOTOPES`, `factual`, `definition`): Scientific error + glued words: Isotopes have the same atomic NUMBER (proton count), not the same atomic weight.

### small (19 critical)
- **`small-0049`** (`chronounits` / `EARLY`, `hierarchy`, `broader`): Duplicated parent/child 'EARLY' (1e8dafc0) has broader=['981c3e53-263e-4a91-a2ca-f5896635bbbd'] which is also 'EARLY' under 'PENNSYLVANIAN' (caused by csv/chronounits.csv putting 'EARLY' in both Age and Sub-Age columns).
- **`small-0094`** (`DataFormat` / `NIDS`, `factual`, `definition`): Wrong entity/domain mismatch: defines 'National Indicator Data Set' (South Africa Department of Health healthcare indicators) instead of NOAA/NWS NEXRAD Information Dissemination Service (NIDS) weather radar format (a...
- **`small-0095`** (`DataFormat` / `NIDS`, `acronym`, `alt_labels`): Primary alt_label erroneously expands NIDS as 'National Indicator Data Set' (South African health metric) instead of 'NEXRAD Information Dissemination Service'.
- **`small-0096`** (`DataFormat` / `DTA`, `factual`, `definition`): Wrong entity/domain mismatch: defines 'State data type' (U.S. state abbreviations from Trifacta docs) instead of the Stata (.dta) statistical data file format.
- **`small-0097`** (`DataFormat` / `DTA`, `acronym`, `alt_labels`): Primary alt_label erroneously says 'State Data Format' (a typo/misreading of 'Stata Data Format').
- **`small-0101`** (`DataFormat` / `ISI`, `factual`, `definition`): Wrong entity/domain mismatch: pastes the institutional history of the Indian Standards Institution (BIS) from bis.gov.in instead of the ISI bibliographic data format (also contains glued 'wasbeing' and missing spaces...

## Reproducibility Commands

```bash
# 1. Scan all 43 concept JSONL files + anomalies.jsonl into scratch candidate shards
python3 scripts/scan_gcmd.py

# 2. Query & cache HTTP-200 Wikipedia / Wiktionary / primary sources (file-locked JSON cache)
python3 scripts/verify_sources.py wikipedia "Optical depth"
python3 scripts/verify_sources.py wiktionary "ophthalmology"

# 3. Validate canonical JSONL, verbatim ground-truth, 3 source kinds, >=2 verdicts, and RDF losslessness
python3 scripts/validate_audit.py

# 4. Deterministically merge converged shards + reviews into audit/issues.jsonl & audit/SUMMARY.md
python3 scripts/merge_audit.py

# 5. Verify data/ remains a lossless mirror of rdf/ (exit 0)
python3 scripts/rdf_to_jsonl.py --verify
```
