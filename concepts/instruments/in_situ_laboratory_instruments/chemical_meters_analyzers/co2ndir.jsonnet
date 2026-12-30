// NASA GCMD KMS v25.5 — instruments: CO2NDIR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eeed0f6b-5821-420f-b928-b0db22cabf74",
  scheme: "instruments",
  pref_label: "CO2NDIR",
  modified: "2018-05-23 18:23:29.0",
  definition: |||-
    A Carbon Dioxide Nondispersive Infrared Analyzer (C02NDIR) registers concentrations of CO2 in a
    stream of flowing air.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Dioxide Nondispersive Infrared Analyzer",
      category: "primary",
    },
  ],
})
