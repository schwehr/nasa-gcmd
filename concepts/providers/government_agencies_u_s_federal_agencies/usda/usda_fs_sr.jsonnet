// NASA GCMD KMS v25.5 — providers: USDA/FS/SR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a4f68a8-afd4-4543-b16d-fc6b0fd97181",
  scheme: "providers",
  pref_label: "USDA/FS/SR",
  definition: |||-
    The USDA Forest Service Southern Region provides forest resource management and assessment for
    the southern United States.Website: 'http://www.fs.fed.us/r8/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Region, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/r8/texas/",
    },
  ],
})
