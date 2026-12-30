// NASA GCMD KMS v25.5 — instruments: WIND PROFILERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef12b762-306e-480b-ba32-3e41a37aff59",
  scheme: "instruments",
  pref_label: "WIND PROFILERS",
  modified: "2021-08-05 18:03:28.0",
  definition: |||-
    WIND PROFILERS are radars that are used to measure verticalprofiles of the wind; also called
    wind profiler radar.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  related: [
    "a805fcaf-f9c2-4bca-8496-4b0dc032c016",
    "aacf1f4c-2d79-4946-bc18-6157262d7039",
  ],
  is_on_platform: [
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "WIND PROFILERS",
      category: "primary",
    },
  ],
})
