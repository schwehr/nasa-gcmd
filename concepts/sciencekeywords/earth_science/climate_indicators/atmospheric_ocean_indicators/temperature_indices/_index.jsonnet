// NASA GCMD KMS v25.5 — sciencekeywords: TEMPERATURE INDICES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8580cbb-701a-4ab1-a40f-5fae4ae1ea24",
  scheme: "sciencekeywords",
  pref_label: "TEMPERATURE INDICES",
  created: "2012-06-26",
  modified: "2024-09-23 11:15:22.0",
  reference: "https://eustaceproject.org/users/use-if-temperature-data/temperature-indices/",
  definition: |||-
    Are simple diagnostic quantities that are used to characterize an aspect of temperature based on
    a time series of air temperature (minimum, average and maximum; daily values).
  |||,
  broader: ["5273c8c2-d30b-4666-b2d5-0388ce2741d0"],
})
