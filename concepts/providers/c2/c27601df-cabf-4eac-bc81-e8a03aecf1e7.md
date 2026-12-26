+++
uuid = "c27601df-cabf-4eac-bc81-e8a03aecf1e7"
scheme = "providers"
pref_label = "NASA/JPL/SeaPAC"
created = "2020-08-24"
modified = "2025-03-25 17:31:58.0"
reference = "hhttps://www.earthdata.nasa.gov/data/instruments/seawinds"
broader = ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"]
has_definition = true

[[alt_labels]]
lang = "en"
text = "SeaWinds Processing and Analysis Center, Jet Propulsion Laboratory, NASA"
category = "primary"

[[resources]]
type = "provider"
url = "https://www.earthdata.nasa.gov/data/instruments/seawinds"
+++

# NASA/JPL/SeaPAC

## Definition

The SeaWinds Processing and Analysis Center hosts information pertaining to four Earth-orbiting missions, both current and past. Each mission was tasked to measure ocean winds from space using scatterometry. A scatterometer is a microwave radar sensor which measures the reflection (or scattering effect) produced while scanning the surface of the Earth from an aircraft or a satellite. (Go to Scatterometry to learn more about scatterometers.) By measuring global sea-surface wind speed and direction, ocean scatterometer data can help meteorologists more accurately predict the marine phenomena that affect human life on a daily basis.

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### providers-0114 (`high` / `url_or_reference` / `reference`)

- **Current (`reference`):** `hhttps://www.earthdata.nasa.gov/data/instruments/seawinds`
- **Proposed (`reference`):** `https://www.earthdata.nasa.gov/data/instruments/seawinds`
- **Explanation:** Reference URL 'hhttps://www.earthdata.nasa.gov/data/instruments/seawinds' has a doubled 'h' typo in the scheme ('hhttps://').
- **Sources:** primary: [https://cmr.earthdata.nasa.gov/kms/concept/c27601df-cabf-4eac-bc81-e8a03aecf1e7](https://cmr.earthdata.nasa.gov/kms/concept/c27601df-cabf-4eac-bc81-e8a03aecf1e7); wikipedia: `not_applicable`; wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified primary, Wikipedia, and Wiktionary sources and proposed_value. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).
