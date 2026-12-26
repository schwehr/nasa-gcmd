+++
uuid = "71aaf38a-56e1-4fdb-a6f3-57ccf3ceff22"
scheme = "locations"
pref_label = "MEMPHIS"
modified = "2025-10-07T12:38:24.509Z"
broader = ["29ad7c2a-42d5-49e6-9093-e758da70432e"]
has_definition = true
anomalies = ["empty_definition"]
+++

# MEMPHIS

## Definition



## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### small-0269 (`low` / `empty_element` / `definition`)

- **Current (`definition`):** ``
- **Proposed (`definition`):** `(populate concise definition for locations concept 'MEMPHIS')`
- **Explanation:** Upstream GCMD RDF contains an empty <skos:definition/> element (logged in index/anomalies.jsonl) leaving definition empty for 'MEMPHIS'.
- **Sources:** primary: [NASA CMR GCMD KMS locations RDF](https://cmr.earthdata.nasa.gov/kms/concepts/concept_scheme/locations?format=rdf); wikipedia: `not_applicable`; wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified empty_element fix on definition and confirmed sources.
