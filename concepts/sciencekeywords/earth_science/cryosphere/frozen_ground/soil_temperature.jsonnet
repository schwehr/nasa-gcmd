// NASA GCMD KMS v25.5 — sciencekeywords: SOIL TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "021714ad-1cae-441c-bb6f-4be866a0f742",
  scheme: "sciencekeywords",
  pref_label: "SOIL TEMPERATURE",
  modified: "2021-08-31 08:35:20.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The degree of hotness or coldness of the soil as measured on some definite temperature scale.
  |||,
  broader: ["376a1d5c-2496-4381-981f-bc047af92044"],
})
