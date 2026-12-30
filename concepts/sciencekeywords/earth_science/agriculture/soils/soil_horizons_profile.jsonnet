// NASA GCMD KMS v25.5 — sciencekeywords: SOIL HORIZONS/PROFILE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1fc22c9d-cf29-4bd7-90b1-b0f6f139fd92",
  scheme: "sciencekeywords",
  pref_label: "SOIL HORIZONS/PROFILE",
  modified: "2024-09-30 09:59:09.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The soil profile is the vertical section of the soil, from the surfacethrough all its horizons,
    where a horizon is a layer of soil,approximately parallel to the soil surface, differing in
    properties andcharacteristics from adjacent layers below and above it.
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["7a16aa40-c74b-4a69-a230-1edd1b453332"],
})
