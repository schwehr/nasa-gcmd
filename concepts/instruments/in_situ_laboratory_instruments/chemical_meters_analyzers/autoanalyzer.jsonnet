// NASA GCMD KMS v25.5 — instruments: AUTOANALYZER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79f76e22-ae42-450d-8bed-d05a800f6ea0",
  scheme: "instruments",
  pref_label: "AUTOANALYZER",
  modified: "2021-08-04 17:51:27.0",
  definition: |||-
    An AutoAnalyzer provides a testing and software maintenanceenvironment for software engineers.
    Builds an interactive structurechart of source code, traces use of global variables, measures
    anddisplays test coverage analysis, performance information.      [Summary provided by NOAA]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "AUTOANALYZER",
      category: "primary",
    },
  ],
})
