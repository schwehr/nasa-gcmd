// NASA GCMD KMS v25.5 — providers: USDA/NRCS/ITC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d4ce9e0d-eafa-4a00-bff5-bae90560b364",
  scheme: "providers",
  pref_label: "USDA/NRCS/ITC",
  definition: |||-
    Our Mission is 'To lead the development and transfer of water and climate information and
    technology which support natural resource conservation.'With a Vision of the future as 'A
    globally recognized source for a top quality spatial snow, water, climate, and hydrologic
    network of information and technology.'Information provided by:
    http://www.wcc.nrcs.usda.gov/about/nwcc-function.html
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Information Technology Center, National Resource Conservation Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.itc.nrcs.usda.gov",
    },
  ],
})
