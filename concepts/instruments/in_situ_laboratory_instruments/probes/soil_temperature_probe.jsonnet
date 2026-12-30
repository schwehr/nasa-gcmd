// NASA GCMD KMS v25.5 — instruments: SOIL TEMPERATURE PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "278ab29e-9e5e-4829-a676-57db94d4bbf1",
  scheme: "instruments",
  pref_label: "SOIL TEMPERATURE PROBE",
  modified: "2026-08-19T18:30:13.973Z",
  definition: |||-
    A SOIL TEMPERATURE PROBE is a device that measures thetemperature of the soil at which it is
    measured at a certaindepth, typically 2, 4, 8 and sometimes 20, 40 inches.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: ["2516981b-e560-479d-ba96-f8edfb54efe9"],
  alt_labels: [
    {
      lang: "en",
      text: "SOIL TEMPERATURE PROBE",
      category: "primary",
    },
  ],
})
