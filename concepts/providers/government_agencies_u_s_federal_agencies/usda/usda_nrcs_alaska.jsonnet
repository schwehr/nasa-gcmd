// NASA GCMD KMS v25.5 — providers: USDA/NRCS/ALASKA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "315e7128-e8c5-4035-af7c-9394b68fd1dd",
  scheme: "providers",
  pref_label: "USDA/NRCS/ALASKA",
  definition: |||-
    The Alaska Division of the Natural Resources Conservation Service providessupport to help people
    conserve, maintain, and improve our natural resourcesand environment within Alaska.Website:
    'http://www.ak.nrcs.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Resources Conservation Service-Alaska, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ak.nrcs.usda.gov/",
    },
  ],
})
