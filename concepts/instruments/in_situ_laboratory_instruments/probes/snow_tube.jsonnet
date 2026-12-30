// NASA GCMD KMS v25.5 — instruments: SNOW TUBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a96e2db1-d9a0-42a0-a0b1-9b0d7350531f",
  scheme: "instruments",
  pref_label: "SNOW TUBE",
  modified: "2021-08-05 17:11:40.0",
  definition: |||-
    A SNOW TUBE also known as a snow sampler is a hollow tube forcollecting a sample of snow in
    situ.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "SNOW TUBE",
      category: "primary",
    },
  ],
})
