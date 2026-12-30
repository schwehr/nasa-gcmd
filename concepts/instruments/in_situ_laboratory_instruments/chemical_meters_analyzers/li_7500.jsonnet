// NASA GCMD KMS v25.5 — instruments: LI-7500
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e68eb86c-dea0-4759-a566-45e066cce86f",
  scheme: "instruments",
  pref_label: "LI-7500",
  created: "2021-08-09",
  modified: "2021-08-09 07:59:12.0",
  reference: "https://www.licor.com/documents/ij79q7adnx7ozr1r1yil",
  definition: |||-
    The LI-7500 is a high performance, non-dispersive, open path infrared CO2/H2O analyzer designed
    for use in eddy covariance flux measurement systems.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "LI-7500 CO2/H2O Analyzer",
      category: "primary",
    },
  ],
})
