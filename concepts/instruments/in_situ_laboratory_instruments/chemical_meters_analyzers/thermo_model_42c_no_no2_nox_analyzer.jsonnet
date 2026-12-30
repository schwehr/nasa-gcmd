// NASA GCMD KMS v25.5 — instruments: Thermo Model 42C NO-NO2-NOx Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c58254b-1ee5-45ce-ac92-ca8bb366778e",
  scheme: "instruments",
  pref_label: "Thermo Model 42C NO-NO2-NOx Analyzer",
  created: "2021-08-10",
  modified: "2022-11-10 08:18:45.0",
  reference: "https://manualzz.com/doc/34197798/model-42c-tl-data-sheet.qxd",
  definition: |||-
    The Model 42C combines the superior optical, mechanical, and chemical characteristics of its
    predecessor, the Model 42, with an enhanced electronics package and user interface. The outcome
    is a powerful, easy-to-use, chemiluminescence based analyzer capable of measuring oxides of
    nitrogen from sub parts per billion (ppb) to 100 parts per million (ppm). User programmable
    software capabilities allow individual measurement range settings to be stored in memory for
    subsequent recall and NO, NO2, NOX, hourly average storage for up to one month.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Model 42C NO-NO2-NOx Chemiluminescent Gas Analyzer",
      category: "primary",
    },
  ],
})
