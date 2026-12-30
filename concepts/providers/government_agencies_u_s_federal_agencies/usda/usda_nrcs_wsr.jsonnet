// NASA GCMD KMS v25.5 — providers: USDA/NRCS/WSR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d56652b-82b6-43cb-9c62-cde526d361a2",
  scheme: "providers",
  pref_label: "USDA/NRCS/WSR",
  definition: |||-
    The USDA World Soil Resources collaborates with national institutions to helpmanage and conserve
    their natural resources, improve their abilities to attainsustainable agriculture, and enhance
    their capabilities to address problems offood security, income generation, and the
    environment.Website: 'http://soils.usda.gov/use/worldsoils/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "World Soil Resources, National Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://soils.usda.gov/use/worldsoils/",
    },
  ],
})
