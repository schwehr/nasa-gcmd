// NASA GCMD KMS v25.5 — instruments: XCP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0a41463-88bc-4c13-aa75-4d46ef1c046e",
  scheme: "instruments",
  pref_label: "XCP",
  definition: |||-
    The Expendable Current Profiler provides real-time profiles ofcurrent speed, direction, and
    temperature to depths of up to1500 meters.[Summary provided by Sippican Inc.]
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Expendable Current Profiler",
      category: "primary",
    },
  ],
})
