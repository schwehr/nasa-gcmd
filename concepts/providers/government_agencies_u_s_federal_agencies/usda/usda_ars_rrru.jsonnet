// NASA GCMD KMS v25.5 — providers: USDA/ARS/RRRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8a6c876-90d1-4650-9382-4992f0c62f79",
  scheme: "providers",
  pref_label: "USDA/ARS/RRRU",
  definition: |||-
    The mission of the USDA Rangeland Resources Research Unit is to learn howplants, animals, soil,
    water, air, weather, and management interact on grazinglands. This knowledge will be used to
    develop sustainable and profitablemanagement systems to produce desirable goods and values on
    grazing lands. Website: 'http://www.rrru.ars.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Rangeland Resources Research Unit,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rrru.ars.usda.gov/",
    },
  ],
})
