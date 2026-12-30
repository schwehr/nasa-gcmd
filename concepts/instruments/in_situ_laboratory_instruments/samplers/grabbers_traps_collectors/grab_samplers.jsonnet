// NASA GCMD KMS v25.5 — instruments: GRAB SAMPLERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99b3c865-d4a4-43f7-b37d-28a24b2c71e5",
  scheme: "instruments",
  pref_label: "GRAB SAMPLERS",
  definition: |||-
    GRAB SAMPLERS are a rapid collection of whole-air samples thatare fitted into a suitable
    container, such as an n evacuatedcanister or polytetraflouroethylene (PTFE) bag.
  |||,
  broader: ["70815ca9-3685-4e93-a6c5-55ef53d6080c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "fc0c7954-fdd2-4a16-905e-d3688dfc9be1",
  ],
})
