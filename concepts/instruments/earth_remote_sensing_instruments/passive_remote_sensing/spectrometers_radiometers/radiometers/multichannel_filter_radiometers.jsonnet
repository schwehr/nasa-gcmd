// NASA GCMD KMS v25.5 — instruments: MULTICHANNEL FILTER RADIOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9f6f54c-cc25-4a27-888b-a47b134f8663",
  scheme: "instruments",
  pref_label: "MULTICHANNEL FILTER RADIOMETERS",
  definition: |||-
    MULTICHANNEL FILTER RADIOMETERS are instruments that measureradiated electromagnetic power using
    varied and multiplechanneled grooved filters.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: ["eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3"],
})
