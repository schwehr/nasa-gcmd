+++
uuid = "cdd35fca-21c8-4b5f-a88c-9cedb9eede6e"
scheme = "providers"
pref_label = "DOI/USGS/WRD/NWIS"
broader = ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"]
has_definition = true

[[alt_labels]]
lang = "en"
text = "National Water Information System, Water Resources Division, U.S. Geological Survey, U.S. Department of the Interior"
category = "primary"

[[resources]]
type = "PROVIDER"
url = "http://waterdata.usgs.gov/nwis"
+++

# DOI/USGS/WRD/NWIS

## Definition

The National Water Information System (NWIS) is a new system that was based onthe effort/development from several other USGS water related web systems: thenational system for historic stream flow data (NWIS-W), and the real-timestream flow data system; and several development efforts that were establishedin our districts.The goal of NWIS Web is to provide both internal and external users of USGSwater information with an easy to use, geographically seamless interface. TheNWIS site updates its data on a regularly scheduled basis. Website:  http://waterdata.usgs.gov/nwis[Summary provided by the USGS.]

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### providers-0930 (`low` / `whitespace` / `definition`)

- **Current (`definition`):** `The National Water Information System (NWIS) is a new system that was based onthe effort/development from several other USGS water related web systems: thenational system for historic stream flow data (NWIS-W), and the real-timestream flow data system; and several development efforts that were establishedin our districts.The goal of NWIS Web is to provide both internal and external users of USGSwater information with an easy to use, geographically seamless interface. TheNWIS site updates its data on a regularly scheduled basis. Website:  http://waterdata.usgs.gov/nwis[Summary provided by the USGS.]`
- **Proposed (`definition`):** `The National Water Information System (NWIS) is a new system that was based on the effort/development from several other USGS water related web systems: thenational system for historic stream flow data (NWIS-W), and the real-timestream flow data system; and several development efforts that were establishedin our districts.The goal of NWIS Web is to provide both internal and external users of USGSwater information with an easy to use, geographically seamless interface. TheNWIS site updates its data on a regularly scheduled basis. Website:  http://waterdata.usgs.gov/nwis[Summary provided by the USGS.]`
- **Explanation:** Definition has split glued word 'onthe' -> 'on the'.
- **Sources:** primary: [cmr.earthdata.nasa.gov](https://cmr.earthdata.nasa.gov/kms/concept/cdd35fca-21c8-4b5f-a88c-9cedb9eede6e); wikipedia: [United States Geological Survey](https://en.wikipedia.org/wiki/United_States_Geological_Survey); wiktionary: [whitespace](https://en.wiktionary.org/wiki/whitespace)
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified primary, Wikipedia, and Wiktionary sources and proposed_value. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).
