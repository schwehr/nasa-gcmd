// NASA GCMD KMS v25.5 — instruments: BRTS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ecb13ab0-c56c-4c40-bf30-05429c764e1f",
  scheme: "instruments",
  pref_label: "BRTS",
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["f959e3c5-f014-40b7-a134-4d41b616f79d"],
  alt_labels: [
    {
      lang: "en",
      text: "Background Radiometric Temperature Sensors",
      category: "primary",
    },
  ],
})
