// NASA GCMD KMS v25.5 — instruments: PROFILERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca25f854-b634-4831-826b-7dfe8845da42",
  scheme: "instruments",
  pref_label: "PROFILERS",
  definition: |||-
    PROFILERS are remote sensing devices that receiveelectromagnetic or acoustic waves transmitted
    through, emittedby, or reflected from the atmosphere in order to produce avertical profile (a
    graph showing the variation of ameteorological event with height) of one or more
    atmosphericquantities.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
