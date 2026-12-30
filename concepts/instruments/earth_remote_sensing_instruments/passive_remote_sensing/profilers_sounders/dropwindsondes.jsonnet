// NASA GCMD KMS v25.5 — instruments: DROPWINDSONDES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b12e8dc-d093-47f5-b041-d8fb93bbe458",
  scheme: "instruments",
  pref_label: "DROPWINDSONDES",
  definition: |||-
    A Dropwindsonde is an instrument package that contains atemperature sensor, a moisture sensor
    (hygrometer) and a GPSreceiver that determines the position of the package in time and3
    dimensional space. Upon release, the dropwindsonde transmitsdata to the releasing aircraft
    (DC-8, WC-130, WP-3) where thedata is collected and saved. When subsequently analysed,
    theresultant sounding yields temperature, dew point and wind speedobserved by the
    instrument.[Source: NASA]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
})
