// NASA GCMD KMS v25.5 — instruments: Pyrometers
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a22613f-f9c8-44dd-b1b5-c082c69c891b",
  scheme: "instruments",
  pref_label: "Pyrometers",
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
})
