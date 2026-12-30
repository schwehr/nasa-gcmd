// NASA GCMD KMS v25.5 — instruments: GAS CHROMATOGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32402358-e5dc-4c01-bede-5304ebea0584",
  scheme: "instruments",
  pref_label: "GAS CHROMATOGRAPHS",
  modified: "2021-08-05 11:59:28.0",
  definition: |||-
    Gas chromatography - specifically gas-liquid chromatography - involves a samplebeing vapourised
    and injected onto the head of the chromatographic column. Thesample is transported through the
    column by the flow of inert, gaseous mobilephase. The column itself contains a liquid stationary
    phase which is adsorbedonto the surface of an inert solid.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "80374e6d-fef6-4b11-bcc4-53568a3db220",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "fc0c7954-fdd2-4a16-905e-d3688dfc9be1",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GAS CHROMATOGRAPHS",
      category: "primary",
    },
  ],
})
