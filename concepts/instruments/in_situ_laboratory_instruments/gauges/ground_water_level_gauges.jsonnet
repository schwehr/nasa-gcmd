// NASA GCMD KMS v25.5 — instruments: GROUND WATER LEVEL GAUGES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3bc9781d-87b7-49c6-9647-876c7144eade",
  scheme: "instruments",
  pref_label: "GROUND WATER LEVEL GAUGES",
  definition: |||-
    GROUND WATER LEVEL GAUGES are measuring instruments formeasuring and indicating a quantity or
    for testing conformitywith a standard of the level of groundwater in an unconfinedaquifer below
    which the porous medium is saturated.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
})
