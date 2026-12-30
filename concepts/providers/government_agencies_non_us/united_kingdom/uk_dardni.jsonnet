// NASA GCMD KMS v25.5 — providers: UK/DARDNI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe1d84ed-577a-4648-9c8c-8755c939d85d",
  scheme: "providers",
  pref_label: "UK/DARDNI",
  modified: "2014-04-30 09:10:54.0",
  definition: |||-
    The responsibilities of the Department of Agriculture and RuralDevelopment include:-the
    development of the agricultural, forestry and fishingindustries in Northern Ireland;-rural
    development in Northern Ireland;-providing an advisory service for farmers;-agricultural
    research and education;-providing a veterinary service and administration of animalhealth and
    welfare policies;-responsibility to the Ministry of Agriculture, Fisheries andFood in the
    administration in Northern Ireland of schemesaffecting the whole of the United Kingdom;-the
    application of EU agricultural policy to Northern Ireland.Website:
    'http://www.dardni.gov.uk/'[Summary provided by Department of Agriculture and RuralDevelopment
    for Northern Ireland.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Agriculture and Rural Development for Northern Ireland, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dardni.gov.uk/",
    },
  ],
})
