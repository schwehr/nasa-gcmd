// NASA GCMD KMS v25.5 — instruments: ASAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da9cf145-0986-42b4-9ae4-c8b65932ee77",
  scheme: "instruments",
  pref_label: "ASAS",
  broader: ["8c02cd6b-89d0-423e-b96f-4b4fba94f5d2"],
  is_on_platform: [
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Solid-state Array Spectroradiometer",
      category: "primary",
    },
  ],
})
