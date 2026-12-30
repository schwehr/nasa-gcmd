// NASA GCMD KMS v25.5 — instruments: SNOW DENSITY CUTTER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ed90a1e-cb8a-4253-8d83-3f715894fc83",
  scheme: "instruments",
  pref_label: "SNOW DENSITY CUTTER",
  modified: "2021-08-05 17:09:56.0",
  definition: |||-
    A Snow Density Cutter is a metal device that cuts out exactly100 cubic centimeters of snow. The
    metal device is then placedon the balance and the snow's mass is recorded. The snow densitycan
    be calculated by dividing the mass by its volume.[Source: Teachers Experiencing Antarctica and
    the Arctic]
  |||,
  broader: ["2315cd93-18c9-4553-a7d2-650d65d95505"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "SNOW DENSITY CUTTER",
      category: "primary",
    },
  ],
})
