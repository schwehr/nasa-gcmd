// NASA GCMD KMS v25.5 — providers: USDA/ARS/CMAVE/CGERU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a473f64a-fbb8-4505-9e6c-59af6ffa5052",
  scheme: "providers",
  pref_label: "USDA/ARS/CMAVE/CGERU",
  definition: |||-
    # The Agricultural Research Service (ARS) is the U.S. Department of Agriculture's chief
    scientific research agency. Our job is finding solutions to agricultural problems that affect
    Americans every day, from field to table. Here's a few rough numbers to illustrate the scope of
    our organization: 1,200 research projects within 22 National Programs# 2,100 scientists# 6,000
    other employees# 100 research locations including a few in other countries# $1.1 billion fiscal
    year 2007 budgetMission Statementdivider line# ARS conducts research to develop and transfer
    solutions to agricultural problems of high national priority and provide information access and
    dissemination to: ensure high-quality, safe food, and other agricultural products# assess the
    nutritional needs of Americans# sustain a competitive agricultural economy# enhance the natural
    resource base and the environment, and# provide economic opportunities for rural citizens,
    communities, and society as a whole.Summary provided by:
    http://www.ars.usda.gov/aboutus/aboutus.htm
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Crop Genetics and Environmental Research Unit, Center for Medical, Agricultural and Veterinary Entomology,  ARS, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cmave.usda.ufl.edu/researchunits/cgeruindex.html",
    },
  ],
})
