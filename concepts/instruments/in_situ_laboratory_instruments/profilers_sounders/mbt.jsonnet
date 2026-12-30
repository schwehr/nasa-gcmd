// NASA GCMD KMS v25.5 — instruments: MBT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e55a85d0-2de9-4b4d-92d7-9cd5b0d9671a",
  scheme: "instruments",
  pref_label: "MBT",
  definition: |||-
    The mechanical bathythermograph was the predecessor to theexpendable bathythermograph which
    remains a cornerstone in shipsof opportunity sampling today. This instrument was used toobtain
    continuous tracings of temperature versus depth in thesurface layers of the ocean.[Summary
    provided by NOAA]
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Mechanical Bathythermographs",
      category: "primary",
    },
  ],
})
