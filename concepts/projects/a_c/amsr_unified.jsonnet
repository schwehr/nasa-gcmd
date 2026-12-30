// NASA GCMD KMS v25.5 — projects: AMSR Unified
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "82707d87-acfb-4a09-a9eb-d83e1b826090",
  scheme: "projects",
  pref_label: "AMSR Unified",
  modified: "2026-07-24T14:31:08.677Z",
  reference: "https://nsidc.org/data/amsru",
  definition: |||-
    The Advanced Microwave Scanning Radiometer Unified (AMSR Unified) collection includes spatially
    resampled Level 1R (L1R) passive microwave data products, including brightness temperature, sea
    ice concentration, water vapor content, precipitation, and derived products. The AMSR-U
    collection unifies data from the Advanced Microwave Scanning Radiometer - Earth Observing System
    Sensor (AMSR-E) sensor and the Advanced Microwave Scanning Radiometer2 (AMSR2) sensor.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Scanning Radiometer Unified",
      category: "primary",
    },
  ],
})
