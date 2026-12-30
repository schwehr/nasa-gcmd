// NASA GCMD KMS v25.5 — providers: USDA/FS/RMRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7fad1a5-862b-4f6b-ae04-46ab6451cf7c",
  scheme: "providers",
  pref_label: "USDA/FS/RMRS",
  definition: |||-
    The USDA Forest Service Rocky Mountain Research Station is responsible for alarge, diverse
    territory that covers 13 states. Their mission is to develop anddeliver scientific knowledge and
    technology that will help people sustain ourforests, rangelands, and grasslands.Website:
    'http://www.fs.fed.us/rm/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Rocky Mountain Research Station, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/rm/",
    },
  ],
})
