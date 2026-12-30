// NASA GCMD KMS v25.5 — providers: USDA/FAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "935b0431-ed1b-4253-842f-0dc85c7cb445",
  scheme: "providers",
  pref_label: "USDA/FAS",
  definition: |||-
    The Foreign Agricultural Service (FAS) of the U.S. Department of Agriculture(USDA) works to
    improve foreign market access for U.S. products, build newmarkets, improve the competitive
    position of U.S. agriculture in the globalmarketplace, and provide food aid and technical
    assistance to foreigncountries.Website: 'http://www.fas.usda.gov/'[Summary provided by the
    USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Foreign Agricultural Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fas.usda.gov/",
    },
  ],
})
