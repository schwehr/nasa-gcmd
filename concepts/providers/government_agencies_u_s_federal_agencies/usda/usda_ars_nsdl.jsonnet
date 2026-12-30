// NASA GCMD KMS v25.5 — providers: USDA/ARS/NSDL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af569058-6675-4430-8f00-d8ff332d51d5",
  scheme: "providers",
  pref_label: "USDA/ARS/NSDL",
  definition: |||-
    The mission of the USDA National Soil Dynamics Research Laboratory is todevelop tools,
    practices, and products to better manage soil for sustainableand profitable agricultural
    production.  The Laboratory solves agriculturalproblems in three major areas:1. conservation
    systems (to improve production, farm profitability, andenvironmental quality)2. organic waste
    management (to solve both on-farm andenvironmental problems3) global change (response of
    conservation systems; mitigation of global changethrough soil carbon storage).Website:
    'http://msa.ars.usda.gov/al/auburn/nsdl/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Soil Dynamics Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ars.usda.gov/main/site_main.htm?modecode=64-20-05-00",
    },
  ],
})
