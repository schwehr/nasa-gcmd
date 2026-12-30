// NASA GCMD KMS v25.5 — instruments: DRY BULB THERMOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6080f1a-96ea-4ec8-aa25-d71c0d873ab3",
  scheme: "instruments",
  pref_label: "DRY BULB THERMOMETERS",
  modified: "2021-08-05 11:34:43.0",
  definition: |||-
    DRY BULB THERMOMETERS: In a psychrometer (an instrument used tomeasure humidity), the
    thermometer that has a dry bulb andtherefore directly measures air temperature.
  |||,
  broader: ["84496caa-d54c-491a-8ff7-fe0e54851341"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "DRY BULB THERMOMETERS",
      category: "primary",
    },
  ],
})
