// NASA GCMD KMS v25.5 — instruments: PYRRADIOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9f8dd0d-94ff-48fa-ba0f-ec5b89519bbf",
  scheme: "instruments",
  pref_label: "PYRRADIOMETERS",
  modified: "2021-08-05 16:55:03.0",
  definition: |||-
    Pyrradiometers are instruments used for the measurement ofradiation in the total spectrum of the
    solar radiation.[Summary provided by Process Controls and Instrumentation]
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  alt_labels: [
    {
      lang: "en",
      text: "PYRRADIOMETERS",
      category: "primary",
    },
  ],
})
