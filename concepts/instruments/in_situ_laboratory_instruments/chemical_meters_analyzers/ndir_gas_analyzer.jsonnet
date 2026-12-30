// NASA GCMD KMS v25.5 — instruments: NDIR GAS ANALYZER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b2d61c1-30be-429d-8bc3-9ca8b81b4400",
  scheme: "instruments",
  pref_label: "NDIR GAS ANALYZER",
  definition: |||-
    NDIR Gas Analyzers measure the densities of a specificcomponent in a sample gas.[Summary
    provided by Shimadzu]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: [
    "a805fcaf-f9c2-4bca-8496-4b0dc032c016",
    "aacf1f4c-2d79-4946-bc18-6157262d7039",
  ],
  is_on_platform: [
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Nondispersive Infrared Gas Analyzer",
      category: "primary",
    },
  ],
})
