// NASA GCMD KMS v25.5 — providers: USDA/NRCS/NSSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "995eca6d-af09-4f51-9240-f7a02704f3bb",
  scheme: "providers",
  pref_label: "USDA/NRCS/NSSC",
  definition: |||-
    The USDA National Soil Survey Center, part of the National Cooperative SoilSurvey, studies and
    delivers scientifically based soil information to Federaland State agencies, universities, and
    professional societies.Website: 'http://soils.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Soil Survey Center, National Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://soils.usda.gov/",
    },
  ],
})
