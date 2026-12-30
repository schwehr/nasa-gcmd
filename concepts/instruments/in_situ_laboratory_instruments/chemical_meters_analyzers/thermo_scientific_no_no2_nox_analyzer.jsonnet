// NASA GCMD KMS v25.5 — instruments: Thermo Scientific NO-NO2-NOx Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f746495b-4fe2-4d63-b77a-b4ea5cc7f3e1",
  scheme: "instruments",
  pref_label: "Thermo Scientific NO-NO2-NOx Analyzer",
  created: "2021-05-11",
  modified: "2021-05-11 09:12:20.0",
  reference: "https://www.thermofisher.com/order/catalog/product/42I#/42I",
  definition: |||-
    Measure levels of nitrogen oxide (NO-NO2-NOx) in the emissions from a source using
    chemiluminescent technology with the Thermo Scientific™ Model 42i NO-NO2-NOx Analyzer.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Scientific Model 42i NO-NO2-NOx Analyzer",
      category: "primary",
    },
  ],
})
