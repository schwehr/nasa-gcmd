// NASA GCMD KMS v25.5 — instruments: CNC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c810285-f58a-4790-800e-1fb55919b30e",
  scheme: "instruments",
  pref_label: "CNC",
  definition: |||-
    The Condensation Nuclei Counter (CNC) is optical method forcounting atmospheric aerosol
    particles.[Source: NOAA]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "80b0db4e-1a31-4b54-b61f-f4bd9f17d96a",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Condensation Nuclei Counter",
      category: "primary",
    },
  ],
})
