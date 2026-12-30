// NASA GCMD KMS v25.5 — instruments: DROPSONDES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68e079d2-303e-408c-932b-d98d2a3385e7",
  scheme: "instruments",
  pref_label: "DROPSONDES",
  definition: |||-
    DROPSONDES are radiosondes with a parachute dropped form anairplane carrying receiving equipment
    for the purpose ofobtaining an upper-air sounding during descent; also called aparachute
    radiosonde.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "aad5d9e8-7e22-4abc-a8c3-9cdc7578bca6",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "c2a3f38e-524a-46ee-ac1b-2a12910e6bdd",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
})
