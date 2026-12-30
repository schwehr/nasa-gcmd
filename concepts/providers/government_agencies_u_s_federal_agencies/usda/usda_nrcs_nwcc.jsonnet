// NASA GCMD KMS v25.5 — providers: USDA/NRCS/NWCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "baa5ecb7-810d-4377-be98-d0c3af4d571d",
  scheme: "providers",
  pref_label: "USDA/NRCS/NWCC",
  definition: |||-
    The mission of the USDA National Water and Climate Center is to help peopleconserve, improve,
    and sustain our natural resources and environment.Functions of the center include natural
    resource planning support, dataacquisition and management, technology innovation, gain
    partnerships, andprovide knowledge and technology to the public.Website:
    'http://www.wcc.nrcs.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Water and Climate Center, National Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wcc.nrcs.usda.gov/",
    },
  ],
})
