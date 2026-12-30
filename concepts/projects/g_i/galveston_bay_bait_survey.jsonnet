// NASA GCMD KMS v25.5 — projects: GALVESTON BAY BAIT SURVEY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "095d9fe9-2d5b-4806-916d-c231d94579b1",
  scheme: "projects",
  pref_label: "GALVESTON BAY BAIT SURVEY",
  definition: |||-
    The Galveston Bay Bait Survey was information collected frombait shrimp landed in Galveston Bay,
    Texas. Data collectedincluded number of tows, number and weight by species, number ofactive bait
    dealers, types of vessels, and more.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
})
