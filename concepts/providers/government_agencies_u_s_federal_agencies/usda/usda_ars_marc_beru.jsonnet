// NASA GCMD KMS v25.5 — providers: USDA/ARS/MARC/BERU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e7bcbe2-1671-44e7-bd54-e521f5056145",
  scheme: "providers",
  pref_label: "USDA/ARS/MARC/BERU",
  definition: |||-
    The USDA Meat Animal Research Center conducts research and develops new technologies in order to
    increase the efficiency of livestock production andbenefit consumers. The MARC was authorized by
    Congress on June 16, 1964, anddevelopment began in the spring of 1966 on 35,000 acres near Clay
    Center,Nebraska. Presently, research programs are using a female breeding populationof 6,500
    cattle of 18 breeds, 3,000 sheep of 10 breeds, and 700 swine littersper year. The MARC is
    administered by the Agricultural Research Service (ARS)within the United States Department of
    Agriculture (USDA). Website: 'http://www.marc.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Biological Engineering Research Unit,  Meat Animal Research Center, Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marc.usda.gov/",
    },
  ],
})
