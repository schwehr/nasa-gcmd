// NASA GCMD KMS v25.5 — sciencekeywords: DISSOLVED SOLIDS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3c25ed5-d3e4-4b86-bd9a-6f78d5d2bc07",
  scheme: "sciencekeywords",
  pref_label: "DISSOLVED SOLIDS",
  definition: |||-
    Materials less than 0.45 micrometer in length, as distinguished fromsuspended solids and other
    particulate matter, which are greater than 0.45micrometer in length.
  |||,
  broader: ["6eb3919b-85ce-4988-8b78-9d0018fd8089"],
})
