// NASA GCMD KMS v25.5 — providers: USDA/NASS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c373186f-c8be-454d-8308-069d57d10039",
  scheme: "providers",
  pref_label: "USDA/NASS",
  definition: |||-
    The USDA National Agriculture Statistics Service provides various agricultural related
    statistics including publications, charts, maps and historical data sets.Website:
    'http://www.usda.gov/nass/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Agricultural Statistics Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nass.usda.gov/index.asp",
    },
  ],
})
