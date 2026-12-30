// NASA GCMD KMS v25.5 — instruments: NET RADIOMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa0f2b35-e7f2-47fe-a782-6c8040d5eb57",
  scheme: "instruments",
  pref_label: "NET RADIOMETERS",
  modified: "2021-08-05 16:09:33.0",
  definition: |||-
    NET RADIOMETERS are radiometers designed to measure thedifference in irradiance coming form two
    opposing hemisphericfields of view.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NET RADIOMETERS",
      category: "primary",
    },
  ],
})
