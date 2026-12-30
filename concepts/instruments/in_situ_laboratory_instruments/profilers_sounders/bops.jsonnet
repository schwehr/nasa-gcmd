// NASA GCMD KMS v25.5 — instruments: BOPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70cb0f31-5c7e-48c1-a145-b7b99f0709a7",
  scheme: "instruments",
  pref_label: "BOPS",
  definition: |||-
    Bio-Optical Profiling System (BOPS) is an instrument package formeasuring optical and physical
    parameters in the water column.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Bio Optical Profiling System",
      category: "primary",
    },
  ],
})
