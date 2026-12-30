// NASA GCMD KMS v25.5 — projects: DART
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "468687d7-2b92-4980-8b6f-6c44ccd9a8e6",
  scheme: "projects",
  pref_label: "DART",
  definition: |||-
    DART real-time tsunami monitoring systems, developed by PMEL, are positioned at strategic
    locations throughout the ocean and play a critical role in tsunami forecasting.Summary provided
    by http://nctr.pmel.noaa.gov/Dart/index.html
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Deep-ocean Assessment and Reporting of Tsunamis Project",
      category: "primary",
    },
  ],
})
