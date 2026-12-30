// NASA GCMD KMS v25.5 — instruments: BAROMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bf12743-3ab8-4be7-9b48-b565723ed0ad",
  scheme: "instruments",
  pref_label: "BAROMETERS",
  modified: "2021-08-04 17:55:12.0",
  definition: |||-
    BAROMETERS are instruments for measuring atmospheric pressure;two types include mercury
    barometers and aneroid barometers.
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "80374e6d-fef6-4b11-bcc4-53568a3db220",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "c285cedc-7581-4abc-aeee-978ffd3a8879",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "BAROMETERS",
      category: "primary",
    },
  ],
})
