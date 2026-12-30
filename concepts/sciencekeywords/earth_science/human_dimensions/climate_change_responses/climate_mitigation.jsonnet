// NASA GCMD KMS v25.5 — sciencekeywords: CLIMATE MITIGATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4a6c571-406e-4023-b479-6a1fc30f184c",
  scheme: "sciencekeywords",
  pref_label: "CLIMATE MITIGATION",
  created: "2019-09-11",
  reference: "Adapted from the USGCRP Glossary (https://www.globalchange.gov/climate-change/glossary)",
  definition: |||-
    Measures to reduce the amount and speed of future climate change by reducing emissions of
    heat-trapping gases or removing carbon dioxide from the atmosphere.
  |||,
  broader: ["f69374fe-eda2-4223-b130-096220251235"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Change Mitigation",
    },
  ],
})
