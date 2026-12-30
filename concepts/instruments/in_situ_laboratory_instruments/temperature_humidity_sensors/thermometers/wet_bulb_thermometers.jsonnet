// NASA GCMD KMS v25.5 — instruments: WET BULB THERMOMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33237ad6-ddac-482a-a18a-b9a1656a1b58",
  scheme: "instruments",
  pref_label: "WET BULB THERMOMETERS",
  modified: "2021-08-05 18:01:21.0",
  definition: |||-
    WET BULB THERMOMETERS, in a psychrometer, the thermometer thathas the wet, muslin covered bulb,
    and, therefore measures thewet-bulb temperature.
  |||,
  broader: ["84496caa-d54c-491a-8ff7-fe0e54851341"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "WET BULB THERMOMETERS",
      category: "primary",
    },
  ],
})
