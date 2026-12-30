// NASA GCMD KMS v25.5 — providers: USDA/NRCS/MONTANA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48cd088a-497f-49bb-8eeb-fc43b171a94a",
  scheme: "providers",
  pref_label: "USDA/NRCS/MONTANA",
  definition: |||-
    The Montana Division of the Natural Resources Conservation Service providessupport to help
    people conserve, maintain, and improve our natural resourcesand environment within
    Montana.Website: 'http://www.mt.nrcs.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Resources Conservation Service-Montana, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mt.nrcs.usda.gov/",
    },
  ],
})
