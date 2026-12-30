// NASA GCMD KMS v25.5 — instruments: THERMOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1cf3fcba-3195-45b8-a14c-dbaf7111b6df",
  scheme: "instruments",
  pref_label: "THERMOMETERS",
  modified: "2021-08-05 17:50:54.0",
  definition: |||-
    THERMOMETERS are instruments for measuring temperature byutilizing the variation of the physical
    properties of substancesaccording to their thermal states; can be classified as
    gas,liquid-in-gas, deformation, electrical, liquid-in-metal, andsonic thermometers.
  |||,
  broader: ["84496caa-d54c-491a-8ff7-fe0e54851341"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "050f6aee-d3c0-4d1c-9c88-86c9e5ac9e81",
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "THERMOMETERS",
      category: "primary",
    },
  ],
})
