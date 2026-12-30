// NASA GCMD KMS v25.5 — instruments: RM Young 8600
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab326c9a-bbea-4aec-8aaa-261572ea4862",
  scheme: "instruments",
  pref_label: "RM Young 8600",
  created: "2023-07-21",
  modified: "2023-07-21 10:46:51.0",
  reference: "https://www.youngusa.com/product/ultrasonic-anemometer-4/",
  definition: |||-
    The YOUNG Model 86000 2D Ultrasonic Anemometer offers high performance and low power consumption
    in a compact size. It is ideal for the most demanding wind sensing applications
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "RM young Model 86000 Ultrasonic Anemometer",
      category: "primary",
    },
  ],
})
