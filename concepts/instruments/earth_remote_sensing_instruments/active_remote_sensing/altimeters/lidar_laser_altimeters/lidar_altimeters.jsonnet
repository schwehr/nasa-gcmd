// NASA GCMD KMS v25.5 — instruments: LIDAR ALTIMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6323cb13-3eb8-4cbf-b0c7-eb253dbf5652",
  scheme: "instruments",
  pref_label: "LIDAR ALTIMETERS",
  broader: ["ec76ff59-7450-48a0-9152-7c3531e609fd"],
  is_on_platform: [
    "04da5a44-7299-4d07-b85f-26db1552d00a",
    "1bfe5750-3641-4ff1-b8bf-40deb163abf0",
    "3a710b96-89c3-4783-b811-e9c5a3f3784f",
    "6c58928b-d25f-46cf-a8a6-3d5a27cc2248",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "aef364b1-6a71-49c0-b248-6dc1ecd4eaa3",
    "f3494b27-4de0-45d9-9a5b-8dae39785182",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Light Detection and Ranging Altimeters",
      category: "primary",
    },
  ],
})
