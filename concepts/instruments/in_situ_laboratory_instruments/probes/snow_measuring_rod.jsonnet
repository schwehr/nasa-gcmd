// NASA GCMD KMS v25.5 — instruments: SNOW MEASURING ROD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "137c4280-1d8c-4800-b47f-ea5882493074",
  scheme: "instruments",
  pref_label: "SNOW MEASURING ROD",
  modified: "2021-08-05 17:10:50.0",
  definition: |||-
    A snow measuring rod is a specially designed rod that is pushedinto the snow until the
    underlying surface is reached to measuresnow depth.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "SNOW MEASURING ROD",
      category: "primary",
    },
  ],
})
