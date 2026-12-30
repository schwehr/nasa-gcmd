// NASA GCMD KMS v25.5 — sciencekeywords: SIGNIFICANT WAVE HEIGHT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ac6850e-9266-4e90-ba83-b6a6cc4ae365",
  scheme: "sciencekeywords",
  pref_label: "SIGNIFICANT WAVE HEIGHT",
  reference: "Open University. 1989. Waves, Tides and Shallow-Water Processes. Pergamon Press. p. 13.",
  definition: |||-
    The average height of the highest one-third of all waves occurring ina particular time period.
  |||,
  broader: ["a04804d5-1064-48fd-a7a7-8da8e10399e1"],
})
