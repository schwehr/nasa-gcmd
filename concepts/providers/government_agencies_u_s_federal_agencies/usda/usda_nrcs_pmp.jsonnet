// NASA GCMD KMS v25.5 — providers: USDA/NRCS/PMP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc06b12e-283c-477e-bbd9-682c2d9fc9fb",
  scheme: "providers",
  pref_label: "USDA/NRCS/PMP",
  definition: |||-
    The USDA Plant Monitoring Program includes a network of 26 Plant MaterialsCenters and associated
    Plant Materials Specialists serving all 50 states andterritories. They select conservation
    plants and develops innovative plantingtechnology to solve the nation's most important resource
    concerns.Website: 'http://plant-materials.nrcs.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Plant Materials Program, Natural Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://plant-materials.nrcs.usda.gov/",
    },
  ],
})
