// NASA GCMD KMS v25.5 — providers: USDA/ARS/SPARC/APMU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0a177e3-51c0-40c5-b31a-d64743ee0170",
  scheme: "providers",
  pref_label: "USDA/ARS/SPARC/APMU",
  definition: |||-
    The mission of the Area Wide Pest Management Research Unit is to develop,integrate, and evaluate
    multiple strategies and technologies into systemapproaches for management of field and food crop
    insect pests.Website: 'http://apmru.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Area Wide Pest Management Research Unit, Southern Plains Agricultural Research Center,  ARS, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://apmru.usda.gov/",
    },
  ],
})
