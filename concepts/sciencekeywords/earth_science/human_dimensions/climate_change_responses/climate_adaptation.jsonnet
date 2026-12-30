// NASA GCMD KMS v25.5 — sciencekeywords: CLIMATE ADAPTATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "223e1204-e305-43d2-80d0-8baed8c828c0",
  scheme: "sciencekeywords",
  pref_label: "CLIMATE ADAPTATION",
  created: "2019-09-11",
  reference: "Adapted from the USGCRP Glossary (https://www.globalchange.gov/climate-change/glossary)",
  definition: |||-
    Adjustment in natural or human systems to a new or changing environment that exploits beneficial
    opportunities or moderates negative effects of a changing climate.
  |||,
  broader: ["f69374fe-eda2-4223-b130-096220251235"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Change Adaptation",
    },
  ],
})
