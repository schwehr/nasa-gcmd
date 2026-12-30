// NASA GCMD KMS v25.5 — instruments: TURBIDITY METERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2e9c2ee-8112-43a8-911c-6cbb8f5215bb",
  scheme: "instruments",
  pref_label: "TURBIDITY METERS",
  modified: "2021-08-05 17:55:12.0",
  definition: |||-
    TURBIDITY METERS measure the reduction in transmission of lightthat is caused by interposing a
    solution containing solidparticles between the light source and the eye; measuresturbidity or
    turbulence (instability in the atmosphere) orunstable flow of particles.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "TURBIDITY METERS",
      category: "primary",
    },
  ],
})
