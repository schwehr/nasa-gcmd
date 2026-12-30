// NASA GCMD KMS v25.5 — providers: USDA/NRCS/NPDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "923c9ccd-a17e-4109-958a-52103df5efdb",
  scheme: "providers",
  pref_label: "USDA/NRCS/NPDC",
  definition: |||-
    The USDA National Plant Data Center (NPDC) is responsible for acquiring, developing, improving,
    and disseminateing plant information to support the Natural Resource Conservation Service (NRCS)
    and other efforts to improve theecological health of the land.Website:
    'http://npdc.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Plant Data Center, National Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://npdc.usda.gov/",
    },
  ],
})
