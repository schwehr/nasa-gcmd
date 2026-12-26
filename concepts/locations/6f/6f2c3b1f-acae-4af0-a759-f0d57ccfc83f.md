+++
uuid = "6f2c3b1f-acae-4af0-a759-f0d57ccfc83f"
scheme = "locations"
pref_label = "SPACE"
broader = ["8000a80c-9f8d-4406-80bc-3a4a75117df9"]
has_definition = false
+++

# SPACE

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### small-0266 (`high` / `hierarchy` / `broader`)

- **Current (`broader`):** `["8000a80c-9f8d-4406-80bc-3a4a75117df9"]`
- **Proposed (`broader`):** `(deprecate or rename nested 'SPACE' [6f2c3b1f] under EARTH MAGNETIC FIELD [8000a80c], as its ancestor is already root 'SPACE' [3ffa2d97])`
- **Explanation:** Circular/self-named hierarchy: 'Locations > SPACE > EARTH MAGNETIC FIELD > SPACE' places a leaf concept 'SPACE' inside 'EARTH MAGNETIC FIELD', which itself is under 'SPACE'.
- **Sources:** primary: [cmr.earthdata.nasa.gov](https://cmr.earthdata.nasa.gov/kms/concepts/concept_scheme/locations?format=rdf); wikipedia: `not_applicable`; wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified hierarchy fix on broader and confirmed sources.
