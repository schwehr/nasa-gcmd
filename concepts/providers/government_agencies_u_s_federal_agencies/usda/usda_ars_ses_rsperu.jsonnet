// NASA GCMD KMS v25.5 — providers: USDA/ARS/SES/RSPERU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b43a8a7-6237-4d50-9c84-9bc9e62524f9",
  scheme: "providers",
  pref_label: "USDA/ARS/SES/RSPERU",
  definition: |||-
    About Us# The Agricultural Research Service (ARS) is the U.S. Department of Agriculture's chief
    scientific research agency. Our job is finding solutions to agricultural problems that affect
    Americans every day, from field to table. Here's a few rough numbers to illustrate the scope of
    our organization: 1,200 research projects within 22 National Programs# 2,100 scientists# 6,000
    other employees# 100 research locations including a few in other countries# $1.1 billion fiscal
    year 2007 budgetMission Statement# ARS conducts research to develop and transfer solutions to
    agricultural problems of high national priority and provide information access and dissemination
    to: ensure high-quality, safe food, and other agricultural products# assess the nutritional
    needs of Americans# sustain a competitive agricultural economy# enhance the natural resource
    base and the environment, and# provide economic opportunities for rural citizens, communities,
    and society as a whole.Information provided by: http://www.ars.usda.gov/AboutUs/AboutUs.htm
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Range Sheep Production/Efficiency Research Unit,  U.S. Sheep Experiment Station, Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pwa.ars.usda.gov/dubois/",
    },
  ],
})
