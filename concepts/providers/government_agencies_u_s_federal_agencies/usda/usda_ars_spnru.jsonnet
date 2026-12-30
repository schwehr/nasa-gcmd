// NASA GCMD KMS v25.5 — providers: USDA/ARS/SPNRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2115953c-f28c-4de8-acea-088b4f89e31b",
  scheme: "providers",
  pref_label: "USDA/ARS/SPNRU",
  definition: |||-
    The USDA Soil Plant Nutrient Research Unit is involved with developing and updating new
    knowledge required to efficiently manage soil, fertilizer, andplant nutrient (emphasis on
    nitrogen) to achieve optimum crop yields, maximizefarm profitability, maintain environmental
    quality and sustain long-termproductivity.Website: 'http://spnr.ars.usda.gov/'[Summary provided
    by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil, Plant, and Nutrients Research Unit,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://spnr.ars.usda.gov/",
    },
  ],
})
