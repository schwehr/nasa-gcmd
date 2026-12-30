// NASA GCMD KMS v25.5 — instruments: AEROSOL MONITOR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c26aafd-eebc-41ad-8bed-d48a1da42c7d",
  scheme: "instruments",
  pref_label: "AEROSOL MONITOR",
  definition: |||-
    The aerosol monitor measures mass concentrations of airbornedust, smoke, mists, haze, and fumes
    and provides continuousreal-time readouts.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: ["eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3"],
})
