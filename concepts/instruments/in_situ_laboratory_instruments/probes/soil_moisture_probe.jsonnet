// NASA GCMD KMS v25.5 — instruments: SOIL MOISTURE PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86f4b0e3-afef-4ee1-9d9a-8dd5d933d306",
  scheme: "instruments",
  pref_label: "SOIL MOISTURE PROBE",
  modified: "2026-08-19T18:28:06.854Z",
  definition: |||-
    A SOIL MOISTURE PROBE is a device that measures the total amountof water, including the water
    vapor, in unsaturated soil.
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
      text: "SOIL MOISTURE PROBE",
      category: "primary",
    },
  ],
})
