// NASA GCMD KMS v25.5 — instruments: WAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca207c43-257d-459f-98e4-0f93e7105dc2",
  scheme: "instruments",
  pref_label: "WAS",
  definition: |||-
    The Whole Air Sampler (WAS) collects samples for a range oftrace gases including CFCs, HCFCs,
    HFCs, Methane, C2-C5 alkanes,C1 and C2 chlorinated compounds, Halons, methyl
    halides,Bromochloromethanes, alkyl nitrates, etc.Additional information available
    at'http://www.atd.ucar.edu/dir_off/airborne/was.html'[Source: NCAR]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Whole Air Sampler",
      category: "primary",
    },
  ],
})
