// NASA GCMD KMS v25.5 — instruments: PMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9fb77604-82f9-4ad1-9995-c0a99df09629",
  scheme: "instruments",
  pref_label: "PMS",
  modified: "2025-03-06 14:15:43.0",
  definition: "Measure and monitor contamination levels in a clean and controlled environment.",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "d3a21a28-538b-4292-9570-5fd3da9ce4d2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Particle Measuring System",
      category: "primary",
    },
  ],
})
