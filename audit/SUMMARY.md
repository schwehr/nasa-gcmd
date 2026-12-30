# NASA GCMD KMS v25.5 (`option-jsonnet`) Audit Summary

## Executive Summary

- **Layout audited:** `option-jsonnet` (`concepts/<scheme>/.../*.jsonnet`, keyword-mapped tree)
- **Total concepts audited:** 15,446 across 43 published schemes
- **Converged issues:** 10,307 issues across 8,854 distinct concepts (57.3%)
- **Schemes with findings:** 21 / 43 (22 schemes clean)
- **Disputed or rejected issues:** 0
- **Independent review verdicts:** 20,614 distinct non-author `approved` verdicts (>=2 independent reviewers per issue)

## Per-Shard Breakdown

| Shard | Author | Concepts in Shard | Issues | Distinct Concepts | Reviewers |
|---|---|---:|---:|---:|---|
| `small_schemes` | `jnet-small` | 2,346 | 324 | 295 | jnet-rev-a1, jnet-rev-a2 |
| `sciencekeywords` | `jnet-science` | 3,793 | 1,893 | 1,578 | jnet-rev-a1, jnet-rev-a2 |
| `platforms` | `jnet-platforms` | 1,334 | 1,008 | 913 | jnet-rev-a1, jnet-rev-a2 |
| `instruments` | `jnet-instruments` | 2,119 | 1,748 | 1,410 | jnet-rev-b1, jnet-rev-b2 |
| `projects` | `jnet-projects` | 2,125 | 1,649 | 1,596 | jnet-rev-b1, jnet-rev-b2 |
| `providers` | `jnet-providers` | 3,729 | 3,685 | 3,062 | jnet-rev-b1, jnet-rev-b2 |

## Per-Scheme Breakdown

| Scheme | Total Concepts | Issues | Distinct Concepts | % Concepts Affected |
|---|---:|---:|---:|---:|
| `providers` | 3,729 | 3,685 | 3,062 | 82.1% |
| `sciencekeywords` | 3,793 | 1,893 | 1,578 | 41.6% |
| `instruments` | 2,119 | 1,748 | 1,410 | 66.5% |
| `projects` | 2,125 | 1,649 | 1,596 | 75.1% |
| `platforms` | 1,334 | 1,008 | 913 | 68.4% |
| `locations` | 659 | 128 | 119 | 18.1% |
| `DataFormat` | 173 | 79 | 64 | 37.0% |
| `chronounits` | 184 | 38 | 38 | 20.7% |
| `MimeType` | 41 | 26 | 24 | 58.5% |
| `rucontenttype` | 120 | 21 | 19 | 15.8% |
| `MeasurementName` | 251 | 17 | 17 | 6.8% |
| `discipline` | 450 | 4 | 4 | 0.9% |
| `horizontalresolutionrange` | 15 | 2 | 2 | 13.3% |
| `temporalresolutionrange` | 22 | 2 | 1 | 4.5% |
| `CollectionDataType` | 5 | 1 | 1 | 20.0% |
| `ContactType` | 13 | 1 | 1 | 7.7% |
| `SpatialCoverageType` | 6 | 1 | 1 | 16.7% |
| `MultimediaFormat` | 14 | 1 | 1 | 7.1% |
| `ProductLevelId` | 17 | 1 | 1 | 5.9% |
| `ProjectionName` | 52 | 1 | 1 | 1.9% |
| `DatasetProgress` | 9 | 1 | 1 | 11.1% |

**Clean schemes (22):** `ChainedOperations`, `CoordinateSystem`, `DatasetLanguage`, `DistributionSizeUnit`, `DurationUnit`, `GranuleSpatialRepresentation`, `MetadataAssociationType`, `MetadataLanguage`, `Operations`, `OrganizationPersonnelRole`, `OrganizationType`, `PersistentIdentifier`, `PersonnelRole`, `PhoneType`, `PlatformType`, `Private`, `ProductFlag`, `ProjectionAuthority`, `ProjectionDatumNames`, `idnnode`, `isotopiccategory`, `verticalresolutionrange`

## Category Breakdown

| Category | Issues | % |
|---|---:|---:|
| `whitespace` | 4,408 | 42.8% |
| `typo` | 2,759 | 26.8% |
| `url_or_reference` | 957 | 9.3% |
| `punctuation` | 780 | 7.6% |
| `empty_element` | 245 | 2.4% |
| `html_entity` | 212 | 2.1% |
| `unicode` | 209 | 2.0% |
| `dangling_edge` | 122 | 1.2% |
| `mojibake` | 122 | 1.2% |
| `other` | 121 | 1.2% |
| `html_tag` | 84 | 0.8% |
| `factual` | 76 | 0.7% |
| `duplicate_or_wrong_definition` | 64 | 0.6% |
| `truncation` | 43 | 0.4% |
| `grammar` | 37 | 0.4% |
| `hierarchy` | 31 | 0.3% |
| `editorial_placeholder` | 17 | 0.2% |
| `sibling_collision` | 16 | 0.2% |
| `filename_slug_collision` | 2 | 0.0% |
| `date_or_mime` | 2 | 0.0% |

## Severity Breakdown

| Severity | Issues | % |
|---|---:|---:|
| `critical` | 67 | 0.7% |
| `high` | 794 | 7.7% |
| `medium` | 5,119 | 49.7% |
| `low` | 4,327 | 42.0% |

## Field Breakdown

| Field | Issues | % |
|---|---:|---:|
| `definition` | 8,329 | 80.8% |
| `reference` | 752 | 7.3% |
| `resources[0].url` | 443 | 4.3% |
| `alt_labels[0].text` | 277 | 2.7% |
| `resources` | 200 | 1.9% |
| `related` | 122 | 1.2% |
| `pref_label` | 80 | 0.8% |
| `broader` | 37 | 0.4% |
| `is_on_platform` | 26 | 0.3% |
| `alt_labels` | 20 | 0.2% |
| `anomalies` | 13 | 0.1% |
| `alt_labels[1].text` | 4 | 0.0% |
| `has_sensor` | 4 | 0.0% |

## External Source Verification Breakdown

| Source Kind | Confirmed | Not Found | Not Applicable | Total |
|---|---:|---:|---:|---:|
| `primary` | 8,782 | 0 | 1,525 | 10,307 |
| `wikipedia` | 496 | 0 | 9,811 | 10,307 |
| `wiktionary` | 510 | 0 | 9,797 | 10,307 |

## Reviewer Coverage & Multi-Agent Verification

| Reviewer | Approved | Needs Revision | Rejected |
|---|---:|---:|---:|
| `jnet-rev-a1` | 3,225 | 0 | 0 |
| `jnet-rev-a2` | 3,225 | 0 | 0 |
| `jnet-rev-b1` | 7,082 | 0 | 0 |
| `jnet-rev-b2` | 7,082 | 0 | 0 |

## Highlighted Critical Findings (67)

- **science-0027** (`sciencekeywords` / `RECLAMATION/REVEGETATION/RESTORATION` — `concepts/sciencekeywords/earth_science/agriculture/agricultural_plant_science/reclamation_revegetation_restoration.jsonnet` `related`): Remove dangling related UUID(s) ['356a10e1-c81d-44c7-9706-31f7f2642586'] not present in index/concepts.tsv while preserving valid related UUIDs.
- **science-0200** (`sciencekeywords` / `CARBON AND HYDROCARBON COMPOUNDS` — `concepts/sciencekeywords/earth_science/atmosphere/atmospheric_chemistry/carbon_and_hydrocarbon_compounds/_index.jsonnet` `definition`): Clean definition (factual, whitespace, html_tag, typo, punctuation) for CARBON AND HYDROCARBON COMPOUNDS.
- **science-0215** (`sciencekeywords` / `MONOTERPENES` — `concepts/sciencekeywords/earth_science/atmosphere/atmospheric_chemistry/carbon_and_hydrocarbon_compounds/non_methane_hydrocarbons_volatile_organic_compounds/monoterpenes.jsonnet` `definition`): Clean definition (factual) for MONOTERPENES.
- **science-0227** (`sciencekeywords` / `HCFC-22` — `concepts/sciencekeywords/earth_science/atmosphere/atmospheric_chemistry/halocarbons_and_halogens/hydrochlorofluorocarbons/hcfc_22.jsonnet` `definition`): Clean definition (factual) for HCFC-22.
- **science-0254** (`sciencekeywords` / `HYDROGEN PEROXIDE` — `concepts/sciencekeywords/earth_science/atmosphere/atmospheric_chemistry/oxygen_compounds/hydrogen_peroxide.jsonnet` `definition`): Clean definition (factual) for HYDROGEN PEROXIDE.
- **science-0340** (`sciencekeywords` / `VORTICITY` — `concepts/sciencekeywords/earth_science/atmosphere/atmospheric_winds/wind_dynamics/vorticity/_index.jsonnet` `definition`): Replace wrong definition (currently copied verbatim from TURBULENCE) with the AMS Glossary definition of vorticity.
- **science-0423** (`sciencekeywords` / `PRECIPITATION PROFILES` — `concepts/sciencekeywords/earth_science/atmosphere/precipitation/precipitation_profiles/_index.jsonnet` `definition`): Replace wrong definition (currently copied from WIND PROFILES describing wind distribution and wind profiling radars) with an accurate definition of precipitation profiles.
- **science-0478** (`sciencekeywords` / `EUPHAUSIIDS (KRILL)` — `concepts/sciencekeywords/earth_science/biological_classification/animals_invertebrates/arthropods/crustaceans/euphausiids_krill.jsonnet` `definition`): Clean definition (factual) for EUPHAUSIIDS (KRILL).
- **science-0487** (`sciencekeywords` / `MILLIPEDES` — `concepts/sciencekeywords/earth_science/biological_classification/animals_invertebrates/arthropods/myriapods/millipedes.jsonnet` `definition`): Clean definition (factual, whitespace) for MILLIPEDES.
- **science-0495** (`sciencekeywords` / `SEA FANS/SEA WHIPS` — `concepts/sciencekeywords/earth_science/biological_classification/animals_invertebrates/cnidarians/anthozoans_octocorals/sea_fans_sea_whips.jsonnet` `definition`): Clean definition (factual) for SEA FANS/SEA WHIPS.
- **science-0498** (`sciencekeywords` / `HYDROZOANS` — `concepts/sciencekeywords/earth_science/biological_classification/animals_invertebrates/cnidarians/hydrozoans.jsonnet` `definition`): Clean definition (factual) for HYDROZOANS.
- **science-0521** (`sciencekeywords` / `PEANUT WORMS` — `concepts/sciencekeywords/earth_science/biological_classification/animals_invertebrates/peanut_worms.jsonnet` `definition`): Clean definition (factual) for PEANUT WORMS.
- **science-0542** (`sciencekeywords` / `ALBATROSSES/PETRELS AND ALLIES` — `concepts/sciencekeywords/earth_science/biological_classification/animals_vertebrates/birds/albatrosses_petrels_and_allies.jsonnet` `definition`): Clean definition (factual) for ALBATROSSES/PETRELS AND ALLIES.
- **science-0550** (`sciencekeywords` / `ANCHOVIES/HERRINGS` — `concepts/sciencekeywords/earth_science/biological_classification/animals_vertebrates/fish/ray_finned_fishes/anchovies_herrings.jsonnet` `definition`): Clean definition (factual) for ANCHOVIES/HERRINGS.
- **science-0566** (`sciencekeywords` / `CATTLE/SHEEP` — `concepts/sciencekeywords/earth_science/biological_classification/animals_vertebrates/mammals/even_toed_ungulates/cattle_sheep.jsonnet` `definition`): Clean definition (factual) for CATTLE/SHEEP.
- **science-0567** (`sciencekeywords` / `DEER/MOOSE` — `concepts/sciencekeywords/earth_science/biological_classification/animals_vertebrates/mammals/even_toed_ungulates/deer_moose.jsonnet` `definition`): Clean definition (factual) for DEER/MOOSE.
- **science-0595** (`sciencekeywords` / `CRYPTOMONADS` — `concepts/sciencekeywords/earth_science/biological_classification/plants/microalgae/cryptomonads.jsonnet` `definition`): Clean definition (factual) for CRYPTOMONADS.
- **science-0615** (`sciencekeywords` / `CRYPTOMONADS` — `concepts/sciencekeywords/earth_science/biological_classification/protists/flagellates/cryptomonads.jsonnet` `definition`): Clean definition (factual) for CRYPTOMONADS.
- **science-0631** (`sciencekeywords` / `GRAZING DYNAMICS / PLANT ECOLOGY` — `concepts/sciencekeywords/earth_science/biosphere/ecological_dynamics/community_dynamics/grazing_dynamics_plant_ecology.jsonnet` `definition`): Replace gibberish placeholder definition 'wuewuer' with an accurate ecological definition of grazing dynamics in plant ecology.
- **science-0774** (`sciencekeywords` / `PLANT STRUCTURE` — `concepts/sciencekeywords/earth_science/biosphere/vegetation/plant_characteristics/plant_structure/_index.jsonnet` `definition`): Populate empty definition for PLANT STRUCTURE based on botanical plant morphology/anatomy and its child concepts (CELLULOSE, LIGNIN).
- **science-0815** (`sciencekeywords` / `TROPICAL PACIFIC SST EOF` — `concepts/sciencekeywords/earth_science/climate_indicators/atmospheric_ocean_indicators/sea_surface_temperature_indices/tropical_pacific_sst_eof.jsonnet` `definition`): Replace wrong copy-pasted paper abstract (currently the North Atlantic Oscillation / Atlantic SST tripole abstract from ATLANTIC TRIPOLE SST) with an accurate definition of Tropical Pacific SST EOF.
- **science-1100** (`sciencekeywords` / `KETTLE HOLES` — `concepts/sciencekeywords/earth_science/land_surface/geomorphic_landforms_processes/glacial_landforms/kettle_holes.jsonnet` `definition`): Replace wrong definition (currently copied from KAMES) with an accurate glacial geology definition of kettle holes.
- **science-1216** (`sciencekeywords` / `MARINE OBSTRUCTIONS` — `concepts/sciencekeywords/earth_science/oceans/marine_environment_monitoring/marine_obstructions.jsonnet` `definition`): Replace wrong definition (currently copied verbatim from parent MARINE ENVIRONMENT MONITORING with missing spaces) with an accurate NOAA hydrography definition of marine obstructions.
- **science-1364** (`sciencekeywords` / `SALT FLUX` — `concepts/sciencekeywords/earth_science/oceans/salinity_density/ocean_salinity/salt_flux.jsonnet` `definition`): Replace wrong definition (currently copied from atmospheric SEA SALT aerosol) with an accurate physical oceanography definition of ocean salt flux.
- **science-1393** (`sciencekeywords` / `SEA ICE SPEED` — `concepts/sciencekeywords/earth_science/oceans/sea_ice/sea_ice_motion/sea_ice_speed.jsonnet` `definition`): Replace wrong definition (currently 'Ocean surface current/water flow velocity.', copied from SURFACE SPEED) with an accurate definition of sea ice speed.
- **science-1618** (`sciencekeywords` / `ULTRAVIOLET SENSOR TEMPERATURE` — `concepts/sciencekeywords/earth_science/spectral_engineering/sensor_characteristics/ultraviolet_sensor_temperature.jsonnet` `definition`): Replace editorial placeholder 'Definition unavailable.' with an accurate definition of ultraviolet sensor temperature consistent with sibling sensor-temperature concepts.
- **science-1726** (`sciencekeywords` / `LAKES/RESERVOIRS` — `concepts/sciencekeywords/earth_science/terrestrial_hydrosphere/surface_water/surface_water_features/lakes_reservoirs.jsonnet` `definition`): Replace wrong definition (currently copied verbatim from DRAINAGE BASINS) with an accurate USGS hydrology definition of lakes and reservoirs.
- **science-1754** (`sciencekeywords` / `RADIOISOTOPES` — `concepts/sciencekeywords/earth_science/terrestrial_hydrosphere/water_quality_water_chemistry/isotopes/radioisotopes.jsonnet` `definition`): Clean definition (factual, whitespace) for RADIOISOTOPES.
- **science-1755** (`sciencekeywords` / `STABLE ISOTOPES` — `concepts/sciencekeywords/earth_science/terrestrial_hydrosphere/water_quality_water_chemistry/isotopes/stable_isotopes.jsonnet` `definition`): Clean definition (factual) for STABLE ISOTOPES.
- **platforms-0040** (`platforms` / `SOYUZ` — `concepts/platforms/space_based_platforms/space_stations_crewed_spacecraft/space_station/soyuz.jsonnet` `definition`): Entire definition describes CNES's SPOT 4 Earth observation satellite instead of the Soyuz crewed spacecraft.
- **platforms-0229** (`platforms` / `Orbiting Geophysical Observatory (OGO)` — `concepts/platforms/space_based_platforms/earth_observation_satellites/orbiting_geophysical_observatory_ogo/_index.jsonnet` `alt_labels[0].text`): Primary alt_label on 'Orbiting Geophysical Observatory (OGO)' erroneously says 'Orbiting Carbon Observatory' (copy-pasted from OCO).
- **platforms-0230** (`platforms` / `Orbiting Geophysical Observatory (OGO)` — `concepts/platforms/space_based_platforms/earth_observation_satellites/orbiting_geophysical_observatory_ogo/_index.jsonnet` `definition`): Entire definition (and Entry_ID: OCO) describes NASA's 2009 Orbiting Carbon Observatory (OCO) launch failure instead of the 1964-1969 Orbiting Geophysical Observatory (OGO) program.
- **platforms-0231** (`platforms` / `Orbiting Geophysical Observatory (OGO)` — `concepts/platforms/space_based_platforms/earth_observation_satellites/orbiting_geophysical_observatory_ogo/_index.jsonnet` `reference`): Reference points to NASA's dead OCO-2 page ('https://www.nasa.gov/mission_pages/oco2/') on Orbiting Geophysical Observatory (OGO); replace with live NSSDCA portal for OGO.
- **platforms-0515** (`platforms` / `COSMOS 49` — `concepts/platforms/space_based_platforms/earth_observation_satellites/cosmos/cosmos_49.jsonnet` `definition`): Definition describes a September 2003 Kosmos-3M launch carrying OHB's RUBIN-4-dsi and KAISTSAT-4 instead of the 1964 Soviet geomagnetic satellite Cosmos 49 (Kosmos 49), and also contains '?' mojibake and '&#64' HTML entity.
- **platforms-0932** (`platforms` / `CORSAIR 131A` — `concepts/platforms/air_based_platforms/jet/corsair_131a.jsonnet` `definition`): Definition and attached image describe NASA Glenn's S-3B Viking jet (already defined in NASA S-3B VIKING), while no 'CORSAIR 131A' aircraft exists and Convair C-131A already exists as C-131A.
- **platforms-0960** (`platforms` / `Platforms` — `concepts/platforms/_index.jsonnet` `definition`): Root concept 'Platforms' erroneously contains the definition and Group metadata of 'MODELS/ANALYSES' (Entry_ID: MODELS/ANALYSES).
- **instruments-0129** (`instruments` / `WV60` — `concepts/instruments/earth_remote_sensing_instruments/passive_remote_sensing/photon_optical_detectors/cameras/wv60.jsonnet` `has_sensor`): Remove self-referential has_sensor edge pointing WV60 to itself.
- **instruments-0490** (`instruments` / `FUV` — `concepts/instruments/solar_space_observing_instruments/ultraviolet_instruments/fuv.jsonnet` `definition`): Current definition describes the Extreme Ultraviolet Imager (EUV, 304 Å He+) rather than the Far Ultraviolet (FUV) instrument on IMAGE (WIC, SI-12, SI-13).
- **instruments-1131** (`instruments` / `LIQUID CHROMATOGRAPHS` — `concepts/instruments/in_situ_laboratory_instruments/chemical_meters_analyzers/liquid_chromatographs.jsonnet` `definition`): Current definition absurdly defines liquid chromatographs as 'sensors that study or collect data from the liquid layers of the chromatosphere (solar atmosphere...)', conflating chromatography with the solar chromosphere.
- **instruments-1557** (`instruments` / `LI-6252` — `concepts/instruments/in_situ_laboratory_instruments/chemical_meters_analyzers/li_6252.jsonnet` `definition`): Current definition erroneously describes the LI-610 Portable Dew Point Generator instead of the LI-6252 CO2 infrared gas analyzer.
- **projects-0115** (`projects` / `AIRSTREAM` — `concepts/projects/a_c/airstream.jsonnet` `definition`): Replace off-topic text about Wally Byam Airstream travel trailers with an accurate description of the DOE/NASA WB-57F Project Airstream atmospheric sampling campaign.
- **projects-0136** (`projects` / `AMTEX` — `concepts/projects/a_c/amtex.jsonnet` `definition`): Replace 1992 Gulf of Mexico Experiment (GUFMEX) mesoscale simulation abstract with an accurate description of the 1974-1975 GARP Air Mass Transformation Experiment (AMTEX).
- **projects-0171** (`projects` / `ARCSIX` — `concepts/projects/a_c/arcsix.jsonnet` `definition`): Replace copy-pasted 2008 ARCTAS definition (including typo 'Tropsphere') with an accurate description of the 2024 NASA ARCSIX field campaign.
- **projects-0172** (`projects` / `ARCSIX` — `concepts/projects/a_c/arcsix.jsonnet` `reference`): Replace wrong ARCTAS URL (https://espo.nasa.gov/arctas) on ARCSIX with the official live NASA LaRC ARCSIX campaign portal.
- **projects-0266** (`projects` / `BIO_INST` — `concepts/projects/a_c/bio_inst.jsonnet` `definition`): Replace copy-pasted Indian Institute of Science bioinformatics department overview with an accurate description of the IAA Institutional Biology Project.
- **projects-0350** (`projects` / `CFMIP Observation Simulator Package (COSP)` — `concepts/projects/a_c/cfmip_observation_simulator_package_cosp.jsonnet` `definition`): Replace wrong definition describing the MODIS/VIIRS CLDPROP continuity cloud property retrieval algorithm with an accurate description of the CFMIP Observation Simulator Package (COSP).
- **projects-0362** (`projects` / `CIESIN/EMAW` — `concepts/projects/a_c/ciesin_emaw.jsonnet` `definition`): Replace copy-pasted cilat.org K-8 robotics/pedagogical laboratory definition with an accurate description of CIESIN's E-mail Access to the Web (EMAW) service.
- **projects-0392** (`projects` / `CODE` — `concepts/projects/a_c/code.jsonnet` `definition`): Replace definition describing the 2000s Hyperspectral Coastal Ocean Dynamics Experiment (HyCODE) in New Jersey, Florida, and the Bahamas with an accurate description of the 1981-1982 northern California Coastal Ocean Dynamics Experiment (CODE).
- **projects-0434** (`projects` / `CWP` — `concepts/projects/a_c/cwp.jsonnet` `definition`): Replace off-topic text about the commercial internet service provider Coastal Wave (Port Clinton, OH) with an accurate description of NOAA's National Ocean Survey Coastal Wave Program.
- **projects-0562** (`projects` / `FIRE II` — `concepts/projects/d_f/fire_ii.jsonnet` `definition`): Replace definition describing the 1998 Arctic FIRE-ACE / SHEBA campaign with an accurate description of the 1991 FIRE II Cirrus experiment.
- *(and 17 additional critical findings in `audit/issues.jsonl`)*

## Reproducibility Commands

```bash
python3 scripts/rdf_to_jsonnet.py --verify
python3 scripts/scan_gcmd.py
python3 scripts/merge_audit.py
python3 scripts/validate_audit.py
python3 scripts/build_sqlite.py
```
