// NASA GCMD KMS v25.5 — sciencekeywords: OCEAN UPWELLING INDICES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7d3e2368-75ba-43b9-bdce-bba2ff8d3e2c",
  scheme: "sciencekeywords",
  pref_label: "OCEAN UPWELLING INDICES",
  created: "2012-06-26",
  modified: "2024-09-23 14:51:12.0",
  reference: "https://ecowatch.noaa.gov/thematic/upwelling",
  definition: |||-
    Indices that leverage state-of-the-art ocean models as well as satellite and in situ data to
    improve upon historically available upwelling indices. Upwelling drives the biological
    productivity of the system by bringing nutrients to surface waters.
  |||,
  broader: ["5273c8c2-d30b-4666-b2d5-0388ce2741d0"],
})
