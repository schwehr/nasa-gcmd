+++
uuid = "c99f38ae-5e1b-4ab3-b0b8-9e50ff12aaba"
scheme = "locations"
pref_label = "ST. PAUL"
modified = "2025-10-17T10:59:08.063Z"
broader = ["2e2d65b6-d3de-4921-877c-2d3a4e447978"]
has_definition = true
anomalies = [
  "empty_broader",
  "empty_definition",
]
+++

# ST. PAUL

## Definition



## Audit Notes

Approved GCMD v25.5 audit findings (2 issue(s), 2 independent reviewers each):

### small-0325 (`medium` / `empty_element` / `broader`)

- **Current (`broader`):** `["2e2d65b6-d3de-4921-877c-2d3a4e447978"]`
- **Proposed (`broader`):** `["2e2d65b6-d3de-4921-877c-2d3a4e447978"]`
- **Explanation:** Upstream GCMD RDF contains a redundant empty <skos:broader/> element (logged in index/anomalies.jsonl) alongside the valid MINNESOTA broader edge ['2e2d65b6-d3de-4921-877c-2d3a4e447978']; remove the empty <skos:broader/> tag while retaining the MINNESOTA relation.
- **Sources:** primary: [NASA CMR GCMD KMS locations RDF](https://cmr.earthdata.nasa.gov/kms/concepts/concept_scheme/locations?format=rdf); wikipedia: [Saint Paul, Minnesota](https://en.wikipedia.org/wiki/Saint_Paul%2C_Minnesota); wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified clarified empty <skos:broader/> anomaly explanation retaining MINNESOTA parent.

### small-0326 (`low` / `empty_element` / `definition`)

- **Current (`definition`):** ``
- **Proposed (`definition`):** `(populate concise definition for locations concept 'ST. PAUL')`
- **Explanation:** Upstream GCMD RDF contains an empty <skos:definition/> element (logged in index/anomalies.jsonl) leaving definition empty for 'ST. PAUL'.
- **Sources:** primary: [NASA CMR GCMD KMS locations RDF](https://cmr.earthdata.nasa.gov/kms/concepts/concept_scheme/locations?format=rdf); wikipedia: [Saint Paul, Minnesota](https://en.wikipedia.org/wiki/Saint_Paul%2C_Minnesota); wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified empty_element fix on definition and confirmed sources.
