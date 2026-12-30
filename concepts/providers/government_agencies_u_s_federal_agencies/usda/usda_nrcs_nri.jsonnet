// NASA GCMD KMS v25.5 — providers: USDA/NRCS/NRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d2b1254b-08a7-4462-b1d6-126a530dd9bd",
  scheme: "providers",
  pref_label: "USDA/NRCS/NRI",
  definition: |||-
    The National Resources Inventory (NRI) program is the Federal Government'sprincipal source of
    information on the status, condition, and trends of soil,water, and related resources in the
    United States.Website: 'http://www.nrcs.usda.gov/technical/NRI/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Resources Institute, National Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcs.usda.gov/technical/NRI/",
    },
  ],
})
