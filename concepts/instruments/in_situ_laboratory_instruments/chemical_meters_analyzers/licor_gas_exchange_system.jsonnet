// NASA GCMD KMS v25.5 — instruments: LICOR GAS EXCHANGE SYSTEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1cabbcf-e278-49a1-8c6f-2ee656e9a914",
  scheme: "instruments",
  pref_label: "LICOR GAS EXCHANGE SYSTEM",
  modified: "2021-08-05 12:30:02.0",
  definition: |||-
    The Licor Gas Exchange System measures photosynthesis,fluorescence and soil CO2 flux.[Summary
    provided by Li-Cor]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  alt_labels: [
    {
      lang: "en",
      text: "LICOR GAS EXCHANGE SYSTEM",
      category: "primary",
    },
  ],
})
