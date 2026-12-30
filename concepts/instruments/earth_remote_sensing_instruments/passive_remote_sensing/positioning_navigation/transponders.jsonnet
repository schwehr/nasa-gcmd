// NASA GCMD KMS v25.5 — instruments: TRANSPONDERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ceae8e3-4f8d-49d7-b07a-d779b5fb33c2",
  scheme: "instruments",
  pref_label: "TRANSPONDERS",
  definition: |||-
    TRANSPONDERS are electrical devices designed to receive aspecific signal and automatically
    transmit a specific reply.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "73ac5529-c0ec-46b5-a592-84b197bb0a35",
    "a44b20a7-be0a-40d5-baba-8a77022db3a1",
    "d3b6b9b2-055e-4a11-b0e6-58f233f24b37",
  ],
})
