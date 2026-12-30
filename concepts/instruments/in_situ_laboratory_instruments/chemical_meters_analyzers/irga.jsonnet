// NASA GCMD KMS v25.5 — instruments: IRGA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d069d617-1506-4b3c-bda2-55397c232f7f",
  scheme: "instruments",
  pref_label: "IRGA",
  definition: |||-
    The Infrared Gas Analyzer (IRGA)is a portable, battery-poweredinstrument, used to measure the
    carbon dioxide (CO2)concentration in air and in enclosed chambers.[Summary provided by the
    Coweeta Long Term Ecological Research]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Gas Analyzers",
      category: "primary",
    },
  ],
})
