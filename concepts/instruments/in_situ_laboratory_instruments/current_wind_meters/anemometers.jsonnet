// NASA GCMD KMS v25.5 — instruments: ANEMOMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0cf9340-dc51-447f-a151-f6cdad265d9a",
  scheme: "instruments",
  pref_label: "ANEMOMETERS",
  modified: "2021-08-04 17:46:56.0",
  definition: |||-
    ANEMOMETERS are instruments designed to measure either totalwind speed or the speed of one or
    more linear components of thewind vector; classified according to the transducer employed.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "9b6da136-51c7-4941-8023-5826be7a9273",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ANEMOMETERS",
      category: "primary",
    },
  ],
})
