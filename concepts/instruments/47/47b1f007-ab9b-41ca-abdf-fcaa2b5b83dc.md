+++
uuid = "47b1f007-ab9b-41ca-abdf-fcaa2b5b83dc"
scheme = "instruments"
pref_label = "TIROS-N"
modified = "2025-03-06 14:09:58.0"
reference = "https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1979-057A-02"
broader = ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"]
has_definition = true

[[alt_labels]]
lang = "en"
text = "TIROS-N OPERATIONAL VERTICAL SOUNDER"
category = "primary"
+++

# TIROS-N

## Definition

The TIROS Operational Vertical Sounder (TOVS) consisted of three instruments: the high-resolution infrared radiation sounder modification 2 (HIRS/2), the stratospheric sounding unit (SSU), and the microwave sounding unit (MSU). All three instruments were designed to determine radiances needed to calculate temperature and humidity profiles of the atmosphere from the surface to the stratosphere (approximately 1 mb).

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### instruments-0357 (`high` / `url_or_reference` / `reference`)

- **Current (`reference`):** `https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1979-057A-02`
- **Proposed (`reference`):** `https://www.eoportal.org/satellite-missions/tiros`
- **Explanation:** Reference URL `https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1979-057A-02` returns an NSSDCA soft-404 ('Errors and Messages'). Replaced with live eoPortal TIROS mission documentation.
- **Sources:** primary: [https://www.eoportal.org/satellite-missions/tiros](https://www.eoportal.org/satellite-missions/tiros); wikipedia: [Global Change Master Directory](https://en.wikipedia.org/wiki/Global_Change_Master_Directory); wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified all 3 source kinds (primary/wikipedia/wiktionary) and live URLs. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).
