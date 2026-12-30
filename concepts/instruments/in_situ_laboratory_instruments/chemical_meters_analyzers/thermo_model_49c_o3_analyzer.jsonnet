// NASA GCMD KMS v25.5 — instruments: Thermo Model 49C O3 Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3ef4e0e-f30f-434a-9247-7825d1a4e41a",
  scheme: "instruments",
  pref_label: "Thermo Model 49C O3 Analyzer",
  created: "2021-08-10",
  modified: "2022-11-10 08:20:02.0",
  reference: "https://www.eol.ucar.edu/instruments/thermo-environmental-instruments-model-49-ozone-analyzer",
  definition: |||-
    The Model 49C combines the unique, time shared dual cell design with an enhanced electronics
    package and user interface. The outcome is a powerful, easy-to-use, UV photometric based ozone
    analyzer which offers increased specificity via its balanced optical system.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Model 49C Ozone Analyzer",
      category: "primary",
    },
  ],
})
