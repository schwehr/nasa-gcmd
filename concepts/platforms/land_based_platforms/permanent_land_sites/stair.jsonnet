// NASA GCMD KMS v25.5 — platforms: STAIR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f5c260e9-db79-434b-a2cc-8df2bbac3064",
  scheme: "platforms",
  pref_label: "STAIR",
  created: "2025-06-16",
  modified: "2025-06-16 10:02:00.0",
  reference: "https://cece.ucf.edu/AirQualityProject/",
  definition: |||-
    A low-cost air quality sensors in downtown Orlando for a National Science Foundation funded
    project.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Smart and Trustworthy Air quality Network",
      category: "primary",
    },
  ],
})
