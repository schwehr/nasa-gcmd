// NASA GCMD KMS v25.5 — instruments: RAWINSONDES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab3f8fdd-fec8-4c56-b9e4-481f93cb85b9",
  scheme: "instruments",
  pref_label: "RAWINSONDES",
  modified: "2021-08-05 17:02:36.0",
  definition: |||-
    RAWINSONDES are an upper-air sounding that includesdetermination of wind speeds and directions.
    In the past, datawas collected by tracking a balloon-borne radiosonde with aradio direction
    finder.  Nowadays, GPS or Loran radio navigationsignals measure position or radiosonde velocity.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "c2a3f38e-524a-46ee-ac1b-2a12910e6bdd",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "RAWINSONDES",
      category: "primary",
    },
  ],
})
