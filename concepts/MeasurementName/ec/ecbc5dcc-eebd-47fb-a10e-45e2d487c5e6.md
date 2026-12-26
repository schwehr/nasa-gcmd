+++
uuid = "ecbc5dcc-eebd-47fb-a10e-45e2d487c5e6"
scheme = "MeasurementName"
pref_label = "atmosphere-at_top"
created = "2019-11-08"
modified = "2020-12-18 14:22:22.0"
reference = "http://purl.obolibrary.org/obo/ENVO_01000267"
broader = ["2bc6e372-93d8-4672-96b1-ec159aff2e19"]
has_definition = true
+++

# atmosphere-at_top

## Definition

An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in place by the gravity of the body.

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### small-0124 (`medium` / `duplicate_or_wrong_definition` / `definition`)

- **Current (`definition`):** `An atmosphere is a layer of gases surrounding a material body of sufficient mass that is held in place by the gravity of the body.`
- **Proposed (`definition`):** `(write a distinct definition specific to 'atmosphere-at_top' rather than reusing the generic 'atmosphere' definition)`
- **Explanation:** Specialized MeasurementName concept 'atmosphere-at_top' reuses the generic 'atmosphere' definition verbatim without specifying the height/level/boundary condition.
- **Sources:** primary: [cmr.earthdata.nasa.gov](https://cmr.earthdata.nasa.gov/kms/concepts/concept_scheme/MeasurementName?format=rdf); wikipedia: `not_applicable`; wiktionary: [duplicate - Wiktionary](https://en.wiktionary.org/wiki/duplicate)
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified duplicate_or_wrong_definition fix on definition and confirmed sources.
