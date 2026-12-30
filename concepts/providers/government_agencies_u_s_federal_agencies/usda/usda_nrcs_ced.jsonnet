// NASA GCMD KMS v25.5 — providers: USDA/NRCS/CED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3edfa644-91c2-40ce-b39c-6f6c2a579d9d",
  scheme: "providers",
  pref_label: "USDA/NRCS/CED",
  definition: |||-
    The Natural Resources Conservation Service Conservation Engineering performsconstruction
    projects related to conservation. This includes irrigation andwater management, watershed
    protection, flood prevention operations, streamrestoration, and animal waster
    management.Website: 'http://www.nrcs.usda.gov/technical/ENG/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Conservation Engineering Division, Natural Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcs.usda.gov/technical/ENG/",
    },
  ],
})
