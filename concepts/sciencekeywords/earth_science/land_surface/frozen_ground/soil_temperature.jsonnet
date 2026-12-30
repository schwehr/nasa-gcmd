// NASA GCMD KMS v25.5 — sciencekeywords: SOIL TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "240ff021-6a9c-4603-983d-f135ee7e49ab",
  scheme: "sciencekeywords",
  pref_label: "SOIL TEMPERATURE",
  modified: "2021-08-31 08:41:31.0",
  reference: "The Nature and Properties of Soils, Prentice Hall, 1996.",
  definition: |||-
    The degree of hotness or coldness of the soil as measured on some definite temperature scale.
  |||,
  broader: ["8073b62d-a2f3-4ad9-b619-de26f28877a7"],
})
