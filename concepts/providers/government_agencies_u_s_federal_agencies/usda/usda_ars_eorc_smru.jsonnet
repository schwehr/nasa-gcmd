// NASA GCMD KMS v25.5 — providers: USDA/ARS/EORC/SMRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3a443e7-6e13-4b68-8204-588da9ec9804",
  scheme: "providers",
  pref_label: "USDA/ARS/EORC/SMRU",
  definition: |||-
    The Eastern Oregon Agricultural Research Center (EOARC) is a cooperativeresearch effort between
    Oregon State University and USDA-Agricultural ResearchService focusing on rangeland ecology and
    restoration of wildlands,environmentally compatible livestock systems, forage crops, and
    alternativelivestock systems in the sagebrush-steppe of the Great Basin and inlandconiferous
    forests of the Pacific Northwest. The Center's research program isunique in the integration of
    research about beef cattle, rangeland, wildlife,watershed, and forest management.Website:
    'http://oregonstate.edu/dept/EOARC/'[Summary provided by Oregon State University.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Sustainable Management of Rangelands Unit, Eastern Oregon Agricultural Research Center, Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://oregonstate.edu/dept/EOARC/",
    },
  ],
})
