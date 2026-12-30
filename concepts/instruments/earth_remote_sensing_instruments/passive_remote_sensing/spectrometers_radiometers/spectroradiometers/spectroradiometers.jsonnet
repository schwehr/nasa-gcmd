// NASA GCMD KMS v25.5 — instruments: SPECTRORADIOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "937585ae-67a1-44a5-b88a-612667d353ea",
  scheme: "instruments",
  pref_label: "SPECTRORADIOMETERS",
  modified: "2021-08-05 17:30:27.0",
  definition: |||-
    SPECTRORADIOMETERS are a combination of a spectroscope and aradiometer in one single unit.
  |||,
  broader: ["8c02cd6b-89d0-423e-b96f-4b4fba94f5d2"],
  alt_labels: [
    {
      lang: "en",
      text: "SPECTRORADIOMETERS",
      category: "primary",
    },
  ],
})
