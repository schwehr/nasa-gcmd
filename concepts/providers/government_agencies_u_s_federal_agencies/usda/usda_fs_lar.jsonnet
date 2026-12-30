// NASA GCMD KMS v25.5 — providers: USDA/FS/LAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51d9fc31-fd16-4594-9cac-5675c00f45d3",
  scheme: "providers",
  pref_label: "USDA/FS/LAR",
  definition: |||-
    The USDA Forest Service Land and Realty Management division organizes and facilitates some of
    the multiple uses and activities that take place in national forests.Website:
    'http://www.fs.fed.us/land/staff/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Land and Realty Management, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/land/staff/",
    },
  ],
})
