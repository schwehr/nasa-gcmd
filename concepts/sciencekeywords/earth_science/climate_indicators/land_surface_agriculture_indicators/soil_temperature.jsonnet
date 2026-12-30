// NASA GCMD KMS v25.5 — sciencekeywords: SOIL TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b29ee2f4-b2ce-4b19-b8e3-2d74d071549b",
  scheme: "sciencekeywords",
  pref_label: "SOIL TEMPERATURE",
  created: "2012-06-26",
  modified: "2012-07-18 18:22:36.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The degree of hotness or coldness of the soil as measured on some definite temperature scale.
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
})
