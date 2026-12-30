// NASA GCMD KMS v25.5 — sciencekeywords: WATER BUDGET
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8702aed-a0ae-46f0-89eb-abde858bc6ac",
  scheme: "sciencekeywords",
  pref_label: "WATER BUDGET",
  created: "2020-05-11",
  modified: "2021-05-17 08:56:33.0",
  reference: "http://glossary.ametsoc.org/wiki/Water_budget",
  definition: |||-
    A budget of the incoming and outgoing water from a region, including rainfall, evaporation,
    runoff, and seepage; often used to estimate evapotranspiration.
  |||,
  broader: ["885735f3-121e-4ca0-ac8b-f37dbc972f03"],
})
