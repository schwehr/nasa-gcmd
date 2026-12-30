// NASA GCMD KMS v25.5 — instruments: SCHOLANDER PRESSURE CHAMBER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77548cb9-3844-4992-bfb4-47d8d25d773c",
  scheme: "instruments",
  pref_label: "SCHOLANDER PRESSURE CHAMBER",
  definition: |||-
    A scholander pressure chamber is used to pressurize leaves andleafy twigs and estimate leaf
    water potential from the balancingpressure required to force water back to the cut stem surface.
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
})
