// NASA GCMD KMS v25.5 — instruments: DISDROMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8b93e51-f52c-439f-8307-46ae6edb8389",
  scheme: "instruments",
  pref_label: "DISDROMETERS",
  definition: |||-
    DISDROMETERS are instruments that measure and record sizes ofraindrops; it consists of a
    transponder that measures momentumof individual drops as they fall onto an exposed
    horizontalsurface and the size is determined by calibration and the dropsize distribution (a
    tally of number of drops of different sizecategories).
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
