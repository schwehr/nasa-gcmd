// NASA GCMD KMS v25.5 — instruments: Thermo Scientific CO Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dce07da6-0bd2-4b0e-b6dc-029798ff0ceb",
  scheme: "instruments",
  pref_label: "Thermo Scientific CO Analyzer",
  created: "2021-05-11",
  modified: "2021-05-11 08:02:32.0",
  reference: "https://www.thermofisher.com/order/catalog/product/48I-TLE#/48I-TLE",
  definition: |||-
    Measure trace levels of carbon monoxide (CO) in ambient air with the Thermo Scientific™ Model
    48i-TLE Enhanced Trace Level CO Analyzer, which utilizes gas filter correlation and NDIR
    technology. The enhanced sample conditioned temperature stabilization and auto-zeroing of the
    Model 48-TLE result in a low detection limit for the measurement of carbon monoxide.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Scientific Model 48i-TLE Enhanced Trace Level CO Analyzer",
      category: "primary",
    },
  ],
})
