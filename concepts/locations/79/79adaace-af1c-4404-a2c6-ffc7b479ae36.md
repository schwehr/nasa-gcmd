+++
uuid = "79adaace-af1c-4404-a2c6-ffc7b479ae36"
scheme = "locations"
pref_label = "RIVERSIDE"
modified = "2025-09-16T14:12:06.168Z"
broader = ["fc4f2acd-ace7-452b-a540-4162f9e9ddb0"]
has_definition = true
anomalies = ["empty_definition"]
+++

# RIVERSIDE

## Definition



## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### small-0273 (`low` / `empty_element` / `definition`)

- **Current (`definition`):** ``
- **Proposed (`definition`):** `(populate concise definition for locations concept 'RIVERSIDE')`
- **Explanation:** Upstream GCMD RDF contains an empty <skos:definition/> element (logged in index/anomalies.jsonl) leaving definition empty for 'RIVERSIDE'.
- **Sources:** primary: [NASA CMR GCMD KMS locations RDF](https://cmr.earthdata.nasa.gov/kms/concepts/concept_scheme/locations?format=rdf); wikipedia: `not_applicable`; wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified empty_element fix on definition and confirmed sources.
