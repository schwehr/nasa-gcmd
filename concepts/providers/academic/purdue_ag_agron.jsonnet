// NASA GCMD KMS v25.5 — providers: PURDUE/AG/AGRON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c4a06cc-e02a-4fa5-958d-aef9527ce6de",
  scheme: "providers",
  pref_label: "PURDUE/AG/AGRON",
  definition: |||-
    The Purdue University Department of Agronomy, School of Agriculture providesinformation needed
    by the public to make informed decisions about agriculturaland environmental issues.Research and
    Education within the department includes:-Cropping Systems and Plant Nutrition-Environmental
    Soils and Landscape Processes-Genetic Improvement of Economic Crops-Turf and the Urban
    InterfaceWebsite: 'http://www.agry.purdue.edu/'[Summary provided by Purdue University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Agronomy, School of Agriculture, Purdue University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.agry.purdue.edu/",
    },
  ],
})
