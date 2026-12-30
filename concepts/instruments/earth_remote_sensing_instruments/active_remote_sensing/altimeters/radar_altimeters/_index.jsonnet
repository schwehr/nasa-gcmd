// NASA GCMD KMS v25.5 — instruments: Radar Altimeters
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92ddaaca-40b2-4936-bc1a-28cc5743e8b8",
  scheme: "instruments",
  pref_label: "Radar Altimeters",
  modified: "2021-08-05 16:57:16.0",
  broader: ["abe7fa55-1198-44ea-8327-20d13155b46c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "053da8e9-78d7-4d7f-997a-d06773323b7e",
    "1bffe898-f4a2-458e-92c5-cd7c9c1cd5f0",
    "84d55533-31f1-4601-acad-5444b31b62b4",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Radar Altimeters",
      category: "primary",
    },
  ],
})
