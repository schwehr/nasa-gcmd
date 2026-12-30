// NASA GCMD KMS v25.5 — instruments: GRACE-FO LRR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c61bba5-2e43-4865-9e26-d1dd44594192",
  scheme: "instruments",
  pref_label: "GRACE-FO LRR",
  created: "2021-06-22",
  modified: "2021-06-22 15:03:52.0",
  reference: "ESA",
  definition: |||-
    The laser retro-reflectors were contributed by GFZ and provide a means of tracking the GRACE-FO
    satellites from the ground for backup and orbit verification purposes.
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  is_on_platform: ["f75e34e2-ebe7-4a6c-8bf6-da596a36b632"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Retro-Reflector",
    },
    {
      lang: "en",
      text: "GRACE-FO Laser Retro-Reflector",
      category: "primary",
    },
  ],
})
