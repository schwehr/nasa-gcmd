// NASA GCMD KMS v25.5 — instruments: IR CO2 ANALYZER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e553e68d-bc64-4b5b-b4e5-c01cf3fc68d9",
  scheme: "instruments",
  pref_label: "IR CO2 ANALYZER",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "3ecc7e27-1cf9-4c7d-817f-557752323560",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Carbon Dioxide Analyzer",
      category: "primary",
    },
  ],
})
