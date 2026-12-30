// NASA GCMD KMS v25.5 — sciencekeywords: PROXIMITY ANALYSIS SERVICES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ceeb019c-84d0-4353-b311-04b5a7e305a7",
  scheme: "sciencekeywords",
  pref_label: "PROXIMITY ANALYSIS SERVICES",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    Given a position or geographic feature, finds all objects with a specified setof properties that
    are located within a user-specified distance of the position or feature.
  |||,
  broader: ["431eca76-9d34-4f86-b1d3-a0b40221e905"],
})
