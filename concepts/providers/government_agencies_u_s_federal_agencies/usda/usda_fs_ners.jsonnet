// NASA GCMD KMS v25.5 — providers: USDA/FS/NERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d29cf188-3070-40cc-a0ae-00fd2358c732",
  scheme: "providers",
  pref_label: "USDA/FS/NERS",
  definition: |||-
    The mission of the USDA Forest Service Northeastern Research Station is to improve lives and
    protect the Earth through research. The Northeastern ResearchStation, serving the people and
    lands of the 13 northeastern states, strives toprovide discovery, technology development, and
    science-based technologytransfer within a balanced science portfolio that includes forest
    management,protection, and use.Website: 'http://www.fs.fed.us/ne/'[Summary provided by the
    USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Northeastern Research Station, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/ne/",
    },
  ],
})
