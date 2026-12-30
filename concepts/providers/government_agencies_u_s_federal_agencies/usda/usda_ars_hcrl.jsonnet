// NASA GCMD KMS v25.5 — providers: USDA/ARS/HCRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9392a57c-9d78-4140-bb48-10f3a2cea5eb",
  scheme: "providers",
  pref_label: "USDA/ARS/HCRL",
  definition: |||-
    The USDA Horticultural Crops Research Laboratory is responsible for improvementof the quality
    and marketability of horticultural crops (fresh and dried)produced in the United States, with an
    emphasis on postharvest issues. A largecomponent of the program focuses on methyl bromide
    alternatives for storedproducts and quarantine pests influencing domestic and export markets.
    Methylbromide preplant alternatives are also being investigated. Considerable effortsare aimed
    at the development of new table/raisin grapes and stone fruitcultivars. Major commodities
    include grapes and raisins, stone fruits, citrus,walnuts and almonds.Website:
    http://www.ars.usda.gov/pwa/corvallis/hcrl[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Horticultural Crops Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars.usda.gov/pwa/corvallis/hcrl",
    },
  ],
})
