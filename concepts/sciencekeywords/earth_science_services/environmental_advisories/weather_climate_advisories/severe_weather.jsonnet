// NASA GCMD KMS v25.5 — sciencekeywords: SEVERE WEATHER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d67baa7-19c7-440b-b658-1bda9a8e09bf",
  scheme: "sciencekeywords",
  pref_label: "SEVERE WEATHER",
  definition: |||-
    An alert to advise the public to when and where potentially life threateningweather phenomena
    may occur.
  |||,
  broader: ["89554e78-d69d-4a38-b7f1-78d9e1e4aa57"],
})
