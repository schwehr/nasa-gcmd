// NASA GCMD KMS v25.5 — instruments: OZONE SENSOR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03b03563-05d1-426f-9cc9-3410d4d5e214",
  scheme: "instruments",
  pref_label: "OZONE SENSOR",
  modified: "2021-08-05 16:30:48.0",
  definition: |||-
    Ozone sensors are instruments that are able to to provide ozoneleak detection and ozone level
    measurements. [Summary provided by Ozone Services.]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "OZONE SENSOR",
      category: "primary",
    },
  ],
})
