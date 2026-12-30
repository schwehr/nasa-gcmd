// NASA GCMD KMS v25.5 — instruments: Thermo Scientific Ozone Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a9aea9c-9193-4074-a444-9073e348d5ad",
  scheme: "instruments",
  pref_label: "Thermo Scientific Ozone Analyzer",
  created: "2021-05-10",
  modified: "2021-05-10 14:20:40.0",
  reference: "https://www.thermofisher.com/order/catalog/product/49I#/49I",
  definition: |||-
    Measure the amount of ozone in ambient air with the dual-cell, UV photometric Thermo Scientific™
    Model 49i Ozone Analyzer.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Scientific Model 49i Ozone Analyzer",
      category: "primary",
    },
  ],
})
