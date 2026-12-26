+++
uuid = "a6bad0dc-beb6-4a52-a18d-9cae151aa864"
scheme = "locations"
pref_label = "SAN MARCOS"
modified = "2025-10-07T12:49:08.240Z"
broader = ["0f01d3b9-3691-471e-b21b-3f42c512dcd2"]
has_definition = true
anomalies = ["empty_definition"]
+++

# SAN MARCOS

## Definition



## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### small-0299 (`low` / `empty_element` / `definition`)

- **Current (`definition`):** ``
- **Proposed (`definition`):** `(populate concise definition for locations concept 'SAN MARCOS')`
- **Explanation:** Upstream GCMD RDF contains an empty <skos:definition/> element (logged in index/anomalies.jsonl) leaving definition empty for 'SAN MARCOS'.
- **Sources:** primary: [NASA CMR GCMD KMS locations RDF](https://cmr.earthdata.nasa.gov/kms/concepts/concept_scheme/locations?format=rdf); wikipedia: `not_applicable`; wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified empty_element fix on definition and confirmed sources.
