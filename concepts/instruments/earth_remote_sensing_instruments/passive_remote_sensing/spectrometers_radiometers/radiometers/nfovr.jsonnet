// NASA GCMD KMS v25.5 — instruments: NFOVR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cde1ad93-a609-4f47-b11d-2dab1bba5eff",
  scheme: "instruments",
  pref_label: "NFOVR",
  definition: |||-
    A Narrow Field of View Radiometer (NFOVR) is a narrow field ofview radiometer operating at
    9.6-11.5 um was used to estimatecloud base temperature.[Summary provided by Miami University]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  alt_labels: [
    {
      lang: "en",
      text: "Narrow Field of View Radiometer",
      category: "primary",
    },
  ],
})
