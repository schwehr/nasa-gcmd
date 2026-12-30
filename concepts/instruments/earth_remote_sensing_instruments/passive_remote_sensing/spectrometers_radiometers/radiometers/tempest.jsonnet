// NASA GCMD KMS v25.5 — instruments: TEMPEST
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "373ed910-4022-4d08-b6b9-d3e44de61fd5",
  scheme: "instruments",
  pref_label: "TEMPEST",
  created: "2022-08-23",
  modified: "2022-08-23 13:49:17.0",
  reference: "https://podaac.jpl.nasa.gov/COWVR-TEMPEST?tab=instruments",
  definition: |||-
    The Temporal Experiment for Storms and Tropical Systems (TEMPEST) instrument performs
    cross-track imaging at five frequencies (89, 166, 176, 180, and 182 GHz).
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["93c5d18c-be62-46c4-9545-42f73a854d85"],
  alt_labels: [
    {
      lang: "en",
      text: "Temporal Experiment for Storms and Tropical Systems",
      category: "primary",
    },
  ],
})
