// NASA GCMD KMS v25.5 — instruments: STREAM GAUGES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bd0a7b8-bb67-4b44-b2bc-cf975f93ea10",
  scheme: "instruments",
  pref_label: "STREAM GAUGES",
  modified: "2021-08-05 17:36:14.0",
  definition: |||-
    STREAM GAUGES are devices for measuring the river stage or levelof the water surface in a river
    measured with reference to somedatum; also called a river gauge.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "STREAM GAUGES",
      category: "primary",
    },
  ],
})
