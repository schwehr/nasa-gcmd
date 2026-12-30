// NASA GCMD KMS v25.5 — providers: USDA/ARS/NAL/WQIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "763c6190-d4aa-418e-aea8-2de4c0afb147",
  scheme: "providers",
  pref_label: "USDA/ARS/NAL/WQIC",
  definition: |||-
    The USDA Water Quality Information Center provides electronic access toinformation about water,
    agricultural, wetlands, and the environment. From thissite, users can access water-related
    databases.Website 'http://www.nal.usda.gov/wqic/'
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Quality Information Center, National Agricultural Library,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nal.usda.gov/wqic/",
    },
  ],
})
