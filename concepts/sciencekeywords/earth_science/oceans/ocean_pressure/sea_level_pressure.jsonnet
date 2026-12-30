// NASA GCMD KMS v25.5 — sciencekeywords: SEA LEVEL PRESSURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5bca08d-ecb3-4b85-8acd-fed782875aa2",
  scheme: "sciencekeywords",
  pref_label: "SEA LEVEL PRESSURE",
  reference: "Adapted from: Glossary of Weather and Climate, American Meteorological Society, 1996.",
  definition: |||-
    The force per unit area exerted by the overlying atmosphere on a point atmean sea level, either
    measured directly or calculated from an observedair pressure not at mean sea level.
  |||,
  broader: ["bfa56100-6fb5-4e49-9633-298fa3b45508"],
})
