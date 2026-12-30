// NASA GCMD KMS v25.5 — sciencekeywords: SPATIAL SUBSETTING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c6d5e60-c312-4589-9918-b0f44b2ae8cd",
  scheme: "sciencekeywords",
  pref_label: "SPATIAL SUBSETTING",
  created: "2020-05-21",
  reference: "https://geocompr.robinlovelace.net/spatial-operations.html",
  definition: |||-
    The process of selecting features of a spatial object based on whether or not they in some way
    relate in space to another object.
  |||,
  broader: ["cc9e67fc-eafa-43cc-879f-0cb56b25bc39"],
})
