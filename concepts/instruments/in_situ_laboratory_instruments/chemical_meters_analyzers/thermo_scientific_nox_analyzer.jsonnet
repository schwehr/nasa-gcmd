// NASA GCMD KMS v25.5 — instruments: Thermo Scientific NOx Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3040fb00-4d90-4d4c-928f-e0df5d91217c",
  scheme: "instruments",
  pref_label: "Thermo Scientific NOx Analyzer",
  created: "2021-05-11",
  modified: "2021-05-11 07:57:45.0",
  reference: "https://www.thermofisher.com/order/catalog/product/42ITL#/42ITL",
  definition: |||-
    Measure the amount of nitrogen oxides in the air from sub-ppb levels up to 1000 ppb using
    chemiluminescence with the Thermo Scientific™ Model 42i-TL TRACE Level NOx Analyzer. The Model
    42i-TL is a single chamber, single photomultiplier tube design that cycles between the NO, NOx,
    and Zero modes. The addition of the Zero mode provides for excellent long term stability and
    extremely low minimum detectable limits. The 42i-TL has independent outputs for NO, NO2, and NOx
    and each can be calibrated independently.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Scientific Model 42i-TL Trace Level NOx Analyzer",
      category: "primary",
    },
  ],
})
