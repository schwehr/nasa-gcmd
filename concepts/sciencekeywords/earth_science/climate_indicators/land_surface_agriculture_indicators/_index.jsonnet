// NASA GCMD KMS v25.5 — sciencekeywords: LAND SURFACE/AGRICULTURE INDICATORS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "112e71ec-c0a1-49a8-82d7-bcb317b45860",
  scheme: "sciencekeywords",
  pref_label: "LAND SURFACE/AGRICULTURE INDICATORS",
  created: "2012-06-26",
  modified: "2024-09-23 15:58:47.0",
  reference: "https://www.sciencedirect.com/science/article/abs/pii/S0034425711002471",
  definition: |||-
    A set of parameters including topography and the heat-island effect that describe the changing
    climate on the land surface and agriculture lands.
  |||,
  broader: ["23703b6b-ee15-4512-b5b2-f441547e2edf"],
  alt_labels: [
    {
      lang: "en",
      text: "VEGETATION",
    },
  ],
})
