// NASA GCMD KMS v25.5 — instruments: CO2 ANALYZERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7aecabfb-0047-484f-8396-efc0da16bc20",
  scheme: "instruments",
  pref_label: "CO2 ANALYZERS",
  modified: "2021-08-04 18:04:39.0",
  definition: |||-
    CO2 ANALYZERS are devices that that performs analyses on carbondioxide; similar to the carbon
    and CHN analyzers.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: ["eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3"],
  alt_labels: [
    {
      lang: "en",
      text: "CO2 ANALYZERS",
      category: "primary",
    },
  ],
})
