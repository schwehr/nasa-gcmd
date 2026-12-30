// NASA GCMD KMS v25.5 — providers: USDA/NRCS/NEBRASKA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6273809b-0de5-4579-83c1-2a4d5dbdea6b",
  scheme: "providers",
  pref_label: "USDA/NRCS/NEBRASKA",
  definition: |||-
    The Nebraska Division of the Natural Resources Conservation Service providessupport to help
    people conserve, maintain, and improve our natural resourcesand environment within
    Nebraska.Website: 'http://www.ne.nrcs.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Resource Conservation Service-Nebraska, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ne.nrcs.usda.gov/",
    },
  ],
})
