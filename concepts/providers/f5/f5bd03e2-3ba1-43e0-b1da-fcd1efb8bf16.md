+++
uuid = "f5bd03e2-3ba1-43e0-b1da-fcd1efb8bf16"
scheme = "providers"
pref_label = "DOC/NOAA/NWS"
broader = ["c9003d36-020d-4e86-995a-498945576c23"]
has_definition = true

[[alt_labels]]
lang = "en"
text = "National Weather Service, NOAA, U.S. Department of Commerce"
category = "primary"

[[resources]]
type = "PROVIDER"
url = "http://www.nws.noaa.gov/"
+++

# DOC/NOAA/NWS

## Definition

The NOAA National Weather Service (NWS) provides weather,hydrologic, and climate forecasts and warnings for the UnitedStates, its territories, adjacent waters and ocean areas, forthe protection of life and property and the enhancement of thenational economy. NWS data and products form a nationalinformation database and infrastructure which can be used byother governmental agencies, the private sector, the public, andthe global community.Website: 'http://www.nws.noaa.gov/'[Summary provided by NOAA]

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### providers-1020 (`low` / `whitespace` / `definition`)

- **Current (`definition`):** `The NOAA National Weather Service (NWS) provides weather,hydrologic, and climate forecasts and warnings for the UnitedStates, its territories, adjacent waters and ocean areas, forthe protection of life and property and the enhancement of thenational economy. NWS data and products form a nationalinformation database and infrastructure which can be used byother governmental agencies, the private sector, the public, andthe global community.Website: 'http://www.nws.noaa.gov/'[Summary provided by NOAA]`
- **Proposed (`definition`):** `The NOAA National Weather Service (NWS) provides weather,hydrologic, and climate forecasts and warnings for the UnitedStates, its territories, adjacent waters and ocean areas, for the protection of life and property and the enhancement of thenational economy. NWS data and products form a nationalinformation database and infrastructure which can be used byother governmental agencies, the private sector, the public, and the global community.Website: 'http://www.nws.noaa.gov/'[Summary provided by NOAA]`
- **Explanation:** Definition has split glued word 'andthe' -> 'and the'; split glued word 'forthe' -> 'for the'.
- **Sources:** primary: [cmr.earthdata.nasa.gov](https://cmr.earthdata.nasa.gov/kms/concept/f5bd03e2-3ba1-43e0-b1da-fcd1efb8bf16); wikipedia: `not_found`; wiktionary: [whitespace](https://en.wiktionary.org/wiki/whitespace)
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified primary, Wikipedia, and Wiktionary sources and proposed_value. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).
