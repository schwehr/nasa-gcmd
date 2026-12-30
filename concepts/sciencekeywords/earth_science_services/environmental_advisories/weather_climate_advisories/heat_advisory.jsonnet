// NASA GCMD KMS v25.5 — sciencekeywords: HEAT ADVISORY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10144249-d836-4a7d-adc8-177702595c87",
  scheme: "sciencekeywords",
  pref_label: "HEAT ADVISORY",
  reference: "<i>Glossary of Weather and Climate</i>, American Meteorological Society, 1996",
  definition: |||-
    An advisory to alert the public to when daytime heat indices of 105 degrees For above for two or
    more consecutive days are expected.
  |||,
  broader: ["89554e78-d69d-4a38-b7f1-78d9e1e4aa57"],
})
