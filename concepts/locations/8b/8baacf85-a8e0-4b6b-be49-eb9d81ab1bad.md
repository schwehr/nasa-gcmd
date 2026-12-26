+++
uuid = "8baacf85-a8e0-4b6b-be49-eb9d81ab1bad"
scheme = "locations"
pref_label = "BREMERTON"
modified = "2025-10-07T12:50:23.568Z"
broader = ["dcef091b-18b5-48bf-b191-69ab7a3511f1"]
has_definition = true
anomalies = ["empty_definition"]
+++

# BREMERTON

## Definition



## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### small-0281 (`low` / `empty_element` / `definition`)

- **Current (`definition`):** ``
- **Proposed (`definition`):** `(populate concise definition for locations concept 'BREMERTON')`
- **Explanation:** Upstream GCMD RDF contains an empty <skos:definition/> element (logged in index/anomalies.jsonl) leaving definition empty for 'BREMERTON'.
- **Sources:** primary: [NASA CMR GCMD KMS locations RDF](https://cmr.earthdata.nasa.gov/kms/concepts/concept_scheme/locations?format=rdf); wikipedia: `not_applicable`; wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified empty_element fix on definition and confirmed sources.
