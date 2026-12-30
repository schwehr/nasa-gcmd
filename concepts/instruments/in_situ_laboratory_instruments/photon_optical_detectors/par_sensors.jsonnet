// NASA GCMD KMS v25.5 — instruments: PAR SENSORS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3423d6a-ffd1-4269-9a31-08106418a986",
  scheme: "instruments",
  pref_label: "PAR SENSORS",
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Photosynthetically Active Radiation Sensors",
      category: "primary",
    },
  ],
})
