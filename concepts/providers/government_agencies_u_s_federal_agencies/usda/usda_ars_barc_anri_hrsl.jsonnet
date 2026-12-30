// NASA GCMD KMS v25.5 — providers: USDA/ARS/BARC/ANRI/HRSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d4cc53e2-a416-408e-af03-e78acb7c8964",
  scheme: "providers",
  pref_label: "USDA/ARS/BARC/ANRI/HRSL",
  definition: |||-
    The mission of the Hydrology and Remote Sensing Laboratory is to conductnationally orientated
    basic and applied research on water resources and remotesensing concerns related to the
    production of food and fiber and theconservation of natural resources.The Hydrology and Remote
    Sensing Laboratory is one of 14 laboratories in theAnimal and Natural Resources Institute at the
    Beltsville Agricultural ResearchCenter. The Hydrology and Remote Sensing Laboratory was
    established in 1961.Website: 'http://hydrolab.arsusda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydrology and Remote Sensing Laboratory, Animal and Natural Resources Institute, USDA-ARS/BARC",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://hydrolab.arsusda.gov/",
    },
  ],
})
