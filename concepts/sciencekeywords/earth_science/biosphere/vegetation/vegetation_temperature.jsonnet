// NASA GCMD KMS v25.5 — sciencekeywords: VEGETATION TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f4e053f-c7a2-436d-b81c-8f87b36ca951",
  scheme: "sciencekeywords",
  pref_label: "VEGETATION TEMPERATURE",
  modified: "2025-08-12T17:44:31.043Z",
  reference: "https://www.sciencedirect.com/science/article/abs/pii/S2212095522001225",
  definition: |||-
    Surface temperature of vegetation, which if different than its surroundings can lead to
    advection of sensible heat.
  |||,
  broader: ["c7b5c02c-724d-4a19-b824-98180f3900c9"],
})
