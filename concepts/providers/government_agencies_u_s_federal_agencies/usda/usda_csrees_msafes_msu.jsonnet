// NASA GCMD KMS v25.5 — providers: USDA/CSREES/MSAFES/MSU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98b3e5bc-5679-41b2-b046-edc0ad87dc4a",
  scheme: "providers",
  pref_label: "USDA/CSREES/MSAFES/MSU",
  definition: |||-
    The MAFES mission is to provide science-based solutions to benefit competitiveness of
    Mississippi Agribusiness and to address associated social issues, while increasing
    competitiveness and building respect for MAFES research nationally. Summary provide by:
    http://mafes.msstate.edu/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Mississippi Agricultural and Forestry Experiment Station, Mississippi State University, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://msucares.com/",
    },
  ],
})
