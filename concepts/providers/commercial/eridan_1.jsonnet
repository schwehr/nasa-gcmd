// NASA GCMD KMS v25.5 — providers: ERIDAN-1
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87037099-b3ea-438a-aa1a-41e2633c7559",
  scheme: "providers",
  pref_label: "ERIDAN-1",
  definition: |||-
    STC Eridan-1 is a private company founded in 1991 by a group ofRussian scientists having many
    years of experience in researchof propagation of optical and laser radiation in the
    atmosphereand laser sensing of the atmosphere by the lidars, design andmanufacturing DOAS
    instrument as well as software and databaseapplication development.STC Eridan-1 is able to
    design and fabricate any lidars foratmospheric laser sensing of ozone, aerosols, water vapor
    andother pollutants and DOAS (Differential optical absorptionspectrometer) instruments for
    monitoring air pollution in thecities and industrial regions.Website:
    'http://eridan.mega.ru/'[Summary provided by Eridan-1 Ltd.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Eridan-1 Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://eridan.mega.ru/",
    },
  ],
})
