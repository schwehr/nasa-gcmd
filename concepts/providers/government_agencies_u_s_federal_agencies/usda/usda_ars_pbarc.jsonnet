// NASA GCMD KMS v25.5 — providers: USDA/ARS/PBARC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ffe55b3-ad69-4afa-81ec-49234f0c6ffe",
  scheme: "providers",
  pref_label: "USDA/ARS/PBARC",
  definition: |||-
    The mission of the U.S. Pacific Basin Agricultural Research Center is todevelop basic and
    applied information to strengthen agriculture in Hawaii andthe Pacific Basin in an
    environmentally acceptable and sustainable manner bymanaging and developing tropical plant
    genetic resources, developing newtechnologies and germplasm for improving crop productivity by
    reducingphysiological and disease constraints, developing and demonstrating
    appropriatestrategies for managing crop pests, providing economically viable technologiesfor
    controlling quarantine pests, ensuring product quality and safety, andincreasing economic
    returns.Website: 'http://pbarc.ars.usda.gov/index.shtml'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Basin Agricultural Research Center,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pbarc.ars.usda.gov/index.shtml",
    },
  ],
})
