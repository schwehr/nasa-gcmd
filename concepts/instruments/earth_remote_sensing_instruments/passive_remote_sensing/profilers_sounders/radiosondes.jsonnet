// NASA GCMD KMS v25.5 — instruments: RADIOSONDES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c79ff20c-08c1-41f5-8f68-13c1b6d34ba8",
  scheme: "instruments",
  pref_label: "RADIOSONDES",
  modified: "2021-08-05 17:00:06.0",
  definition: |||-
    RADIOSONDES are expendable meteorological instrument packages,often aboard a free flight
    balloon, that measures, from thesurface to the stratosphere, the vertical profiles ofatmospheric
    variables and transmits the data via radio to aground receiving station.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "aad5d9e8-7e22-4abc-a8c3-9cdc7578bca6",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "c2a3f38e-524a-46ee-ac1b-2a12910e6bdd",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "RADIOSONDES",
      category: "primary",
    },
  ],
})
