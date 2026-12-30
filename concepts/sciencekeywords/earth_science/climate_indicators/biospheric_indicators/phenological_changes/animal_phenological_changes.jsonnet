// NASA GCMD KMS v25.5 — sciencekeywords: ANIMAL PHENOLOGICAL CHANGES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f73cf4ee-2ae0-47b0-a294-5f8a8f694215",
  scheme: "sciencekeywords",
  pref_label: "ANIMAL PHENOLOGICAL CHANGES",
  created: "2019-07-15",
  reference: "Adapted from merriam-webster.com",
  definition: |||-
    Changes in the timing of periodic biological phenomena in animals,such as hibernation,
    reproduction, and migration, that are correlatedwith climatic conditions.
  |||,
  broader: ["cc5ab64b-11d0-4196-b7b3-f9c61e5e3ac6"],
  alt_labels: [
    {
      lang: "en",
      text: "ANIMAL PHENOLOGICAL SHIFTS",
    },
  ],
})
