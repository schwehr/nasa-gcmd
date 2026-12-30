// NASA GCMD KMS v25.5 — projects: AMSR-E VAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12aad14e-edb6-4448-8b29-8e5b4e655e7e",
  scheme: "projects",
  pref_label: "AMSR-E VAL",
  modified: "2026-07-24T15:37:05.849Z",
  reference: "https://nsidc.org/data/amsre/validation-data",
  definition: |||-
    The AMSR-E Validation data collection includes data products from a series of validation
    campaigns. These data products characterized and documented the accuracy and precision of
    Advanced Microwave Scanning Radiometer - Earth Observing System Sensor (AMSR-E) observations and
    their derived products. Beyond validating AMSR-E observations, these campaigns generated
    observations and measurements that can be used in research independently of AMSR-E mission data.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "AMSR-E Validation",
      category: "primary",
    },
  ],
})
