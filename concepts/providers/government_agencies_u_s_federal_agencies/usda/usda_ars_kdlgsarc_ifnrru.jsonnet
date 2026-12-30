// NASA GCMD KMS v25.5 — providers: USDA/ARS/KDLGSARC/IFNRRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fd5270b-b4d7-45b9-b46c-38463618ca95",
  scheme: "providers",
  pref_label: "USDA/ARS/KDLGSARC/IFNRRU",
  definition: |||-
    The mission of the Integrated Farming and Natural Resources Research Unit isgather scientific
    information and devise technologies to facilitate developmentof more profitable and sustainable
    integrated crop production systems andarea-wide pest management strategies that conserve soil,
    water, energy, andbiological resources.  This interdisciplinary management unit (MU)
    facilitatesestablishment of integrated crop production systems over large landscapes.  [Summary
    provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Farming and Natural Resources Research Unit, Kika De La Garza Subtropical Agricultural Research Center,  USDA-ARS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://weslaco.ars.usda.gov/ifnrru.html",
    },
  ],
})
