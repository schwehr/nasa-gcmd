// NASA GCMD KMS v25.5 — sciencekeywords: CHLOROPHYLL-A
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e5852e2-c562-4021-9c28-69fad4b6afa8",
  scheme: "sciencekeywords",
  pref_label: "CHLOROPHYLL-A",
  modified: "2026-02-18T14:53:59.425Z",
  reference: "https://www.epa.gov/national-aquatic-resource-surveys/indicators-chlorophyll",
  definition: |||-
    The predominant type of chlorophyll used by algae and cyanobacteria, it can be used to measure
    the quantity of these organisms in a lake or on a hard substrate as well as to classify trophic
    state.
  |||,
  broader: ["15cc550b-068c-49f4-b082-bc2a43675606"],
})
