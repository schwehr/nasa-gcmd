// NASA GCMD KMS v25.5 — projects: SMEX05
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8ddacc6-63a6-45bf-8cb4-79f8db914458",
  scheme: "projects",
  pref_label: "SMEX05",
  definition: |||-
    Microwave remote sensing provides a direct measurement of soil moisture; however, there have
    been many challenges in algorithm science and technology that we have faced on the path to
    providing global measurements. Field experiments, especially those involving both ground and
    aircraft measurements, provide the linkage between spatial scales necessary for both algorithm
    development and validation. Soil Moisture Experiments 2005 (SMEX05) was designed to address
    algorithm development and validation related to several current and scheduled satellite systems
    that can provide soil moisture.
    http://www.ars.usda.gov/research/publications/publications.htm?SEQ_NO_115=210810
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Moisture Experiments in 2005",
      category: "primary",
    },
  ],
})
