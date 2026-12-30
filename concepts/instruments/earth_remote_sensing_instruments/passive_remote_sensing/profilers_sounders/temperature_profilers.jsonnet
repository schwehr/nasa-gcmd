// NASA GCMD KMS v25.5 — instruments: TEMPERATURE PROFILERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4a0f956-d9eb-4fdb-8671-0b5fbe3037ba",
  scheme: "instruments",
  pref_label: "TEMPERATURE PROFILERS",
  definition: |||-
    TEMPERATURE PROFILERS are remote sensing devices that receiveselectromagnetic or acoustic waves
    transmitted through, emittedby, or reflected from the atmosphere in order to produce avertical
    profile (a graph showing the variation of ameteorological event with height) of one or more
    atmosphericquantities such as temperature.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
