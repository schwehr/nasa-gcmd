// NASA GCMD KMS v25.5 — providers: USDA/FS/FHP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "373d4dfd-0da7-4da2-99d9-b3eabcb58102",
  scheme: "providers",
  pref_label: "USDA/FS/FHP",
  definition: |||-
    The USDA Forest Health Protection Service has built an organization ofspecialists trained to
    provide technical assistance on forest health-relatedmatters, particularly those related to
    disturbance agents such as native andnon-native insects, pathogens, and plants. We offer
    specialized assistance toincorporate disturbance considerations into forest plans and
    decisions.Website: 'http://www.fs.fed.us/foresthealth/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Health Protection, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/foresthealth/",
    },
  ],
})
