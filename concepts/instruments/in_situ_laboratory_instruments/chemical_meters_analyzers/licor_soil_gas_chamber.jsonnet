// NASA GCMD KMS v25.5 — instruments: LICOR SOIL GAS CHAMBER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6fd5d33-b69c-4e75-9f97-be980d8f2d1b",
  scheme: "instruments",
  pref_label: "LICOR SOIL GAS CHAMBER",
  modified: "2021-08-05 12:38:47.0",
  definition: |||-
    The LICOR Soil Gas Chamber measures soil CO2 flux. The chamber has infrared analyzers built into
    the sensor head.See:http://www.licor.com/env/Products/li6400/6400_soil.jsp
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "LICOR SOIL GAS CHAMBER",
      category: "primary",
    },
  ],
})
