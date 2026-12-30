// NASA GCMD KMS v25.5 — providers: USDA/ARS/KDLGSARC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b7b7376-be09-4cf2-b92f-731125dd194d",
  scheme: "providers",
  pref_label: "USDA/ARS/KDLGSARC",
  definition: |||-
    The mission of the Kika de la Garza Subtropical Agricultural Research Center isto increase food
    and fiber productivity, increase the efficiency of plantproduction, and preserve the quality of
    the product as it is delivered to theconsumer. Food and water safety and water conservation are
    of paramountimportance in this research program. The Center's work is diverse and isdescribed in
    greater detail by mission statements of the individual researchunits.Website:
    'http://weslaco.ars.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Kika De La Garza Subtropical Agricultural Research Center,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://weslaco.ars.usda.gov/",
    },
  ],
})
