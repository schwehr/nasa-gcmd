+++
uuid = "d44c055a-bdaa-422a-b2ef-ab0f746a0ead"
scheme = "projects"
pref_label = "QFED"
created = "2025-05-27"
modified = "2025-05-27 15:11:54.0"
reference = "https://gmao.gsfc.nasa.gov/research/science_snapshots/global_fire_emissions.php https://ntrs.nasa.gov/citations/20180005253"
broader = ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"]
has_definition = true

[[alt_labels]]
lang = "en"
text = "NASA Quick-Fire Emissions Datasets"
category = "primary"
+++

# QFED

## Definition

The Quick Fire Emissions Dataset (QFED) was developed to enable biomass-burning emissions of atmospheric constituents to be included in the NASA Goddard Earth Observing System (GEOS) modeling and data assimilation systems. The QFED emissions are based on the fire radiative power (FRP) approach and draw on the cloud correction method developed in the Global Fire Assimilation System (GFAS), QFED however employs more sophisticated treatment of non-observed (e.g., obscured by clouds) land areas. Location and FRP of fires are obtained from the Moderate Resolution Imaging Spectroradiometer (MODIS) Level 2 fire products (MOD14 and MYD14) and the MODIS Geolocation products (MOD03 and MYD03). Major advantages of QFED are the high spatial and temporal resolutions, and near-real time availability. Currently, QFED provides daily-mean emissions of black carbon, organic carbon, sulfur dioxide, carbon monoxide, carbon dioxide, PM2.5, ammonia, nitrogen oxides, methyl ethyl ketone, propylene, ethane, propane, n- and i-butane, acetaldehyde, formaldehyde, acetone and methane.

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### projects-0853 (`medium` / `url_or_reference` / `reference`)

- **Current (`reference`):** `https://gmao.gsfc.nasa.gov/research/science_snapshots/global_fire_emissions.php https://ntrs.nasa.gov/citations/20180005253`
- **Proposed (`reference`):** `https://gmao.gsfc.nasa.gov/research/science_snapshots/`
- **Explanation:** Reference URL returns HTTP 404 (/global_fire_emissions.php); GMAO Science Snapshots index is https://gmao.gsfc.nasa.gov/research/science_snapshots/.
- **Sources:** primary: [GMAO - Science Snapshots](https://gmao.gsfc.nasa.gov/research/science_snapshots/); wikipedia: `not_applicable`; wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified all 3 source kinds (primary/wikipedia/wiktionary) and live URLs. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).
