// NASA GCMD KMS v25.5 — instruments: AIRSAFE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e7f5d0e-4d2a-4a03-bd89-6361cc46f207",
  scheme: "instruments",
  pref_label: "AIRSAFE",
  created: "2019-05-06",
  modified: "2019-05-06 08:31:26.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/airsafe",
  definition: |||-
    AIRSAFE uses an ADS-B (Automatic Dependent Surveillance-Broadcast) receiver for tracking of
    aircraft on a global scale.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["da278af5-097b-47e7-903d-4deac395c4de"],
})
