// NASA GCMD KMS v25.5 — providers: USDA/ARS/SPRRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff94c575-c635-4d47-b4ef-65236a2bfaaa",
  scheme: "providers",
  pref_label: "USDA/ARS/SPRRS",
  definition: |||-
    The USDA Southern Plains Range Research Station conducts agricultural research and and studies
    for the southern plains region. Various research includes grazing management, forage management,
    ecosystem studies, grassland forages, and management of improved forage grass and legume species
    andgrass-legume interactions. Website: 'http://www.sprrs.usda.gov/'
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Plains Range Research Station,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sprrs.usda.gov/",
    },
  ],
})
