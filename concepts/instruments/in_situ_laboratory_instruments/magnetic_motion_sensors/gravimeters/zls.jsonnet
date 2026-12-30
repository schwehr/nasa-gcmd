// NASA GCMD KMS v25.5 — instruments: ZLS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "421591cb-6858-4419-877d-43fb1c44029f",
  scheme: "instruments",
  pref_label: "ZLS",
  created: "2015-12-29",
  modified: "2024-12-19 10:45:11.0",
  reference: "https://www.zlscorp.com/dynamic-meter",
  definition: |||-
    A meter designed to eliminate inherent cross-coupling errors, frequent damper adjustments, and
    vibration sensitivity problems associated with beam-type gravity meters.
  |||,
  broader: ["1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7"],
  alt_labels: [
    {
      lang: "en",
      text: "ZLS Dynamic Gravity Meter",
      category: "primary",
    },
  ],
})
