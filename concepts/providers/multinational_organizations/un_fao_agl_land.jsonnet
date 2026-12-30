// NASA GCMD KMS v25.5 — providers: UN/FAO/AGL/LAND
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d939827c-11bb-4d90-a7cb-ae447e035b7b",
  scheme: "providers",
  pref_label: "UN/FAO/AGL/LAND",
  definition: |||-
    The Land and Plant Nutrition Management Service is responsiblefor programmes and activities
    related to integrated planing andmanagement of land and plant nutrient resources, enhancement
    ofsoil fertility and land productivity for food production andother social and environmental
    services of land.Website: 'http://www.fao.org/landandwater/agll/index.stm'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Land and Plant Nutrition Management Service, Land and Water Development Division, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/landandwater/agll/",
    },
  ],
})
