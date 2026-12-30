// NASA GCMD KMS v25.5 — providers: USDA/FS/NERS/FSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c317e8f-d67b-4385-ac29-612781c9ab0a",
  scheme: "providers",
  pref_label: "USDA/FS/NERS/FSL",
  definition: |||-
    The Northeastern Research Station is one of six regional field units that make up the Research
    and Development Division of the USDA Forest Service.Information provided by:
    http://www.fs.fed.us/ne/newtown_square/aboutus/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Forestry Sciences Laboratory, Northeastern Research Station, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/ne/burlington/",
    },
  ],
})
