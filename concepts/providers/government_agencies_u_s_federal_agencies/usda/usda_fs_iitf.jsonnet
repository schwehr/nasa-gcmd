// NASA GCMD KMS v25.5 — providers: USDA/FS/IITF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9a429ec-f2c6-4901-85c5-429b2f54adf7",
  scheme: "providers",
  pref_label: "USDA/FS/IITF",
  definition: |||-
    The International Institute of Tropical Forestry (IITF) is part of the UnitedStates Department
    of Agriculture (USDA) Forest Service. Their mission is todevelop and exchange knowledge critical
    to sustaining tropical ecosystembenefits for human kind.Website:
    'http://www.fs.fed.us/global/iitf/welcome.html'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "International Institute of Tropical Forestry, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/global/iitf/welcome.html",
    },
  ],
})
