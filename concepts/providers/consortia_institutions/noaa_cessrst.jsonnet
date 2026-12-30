// NASA GCMD KMS v25.5 — providers: NOAA-CESSRST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5cf18b9-d0d1-4012-9099-b4f868347114",
  scheme: "providers",
  pref_label: "NOAA-CESSRST",
  modified: "2026-08-31T13:50:28.486Z",
  definition: |||-
    The center aims to train cohorts of US citizen students who graduate and have the competencies
    needed to join the NOAA (National Oceanic and Atmospheric Administration) mission enterprise
    workforce.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Earth System Sciences and Remote Sensing Technologies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cessrst.org/",
    },
  ],
})
