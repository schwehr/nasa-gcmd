// NASA GCMD KMS v25.5 — providers: USDA/RMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ce0b4b6-d13e-4d28-a895-287deef8f55a",
  scheme: "providers",
  pref_label: "USDA/RMA",
  definition: |||-
    The role of USDA’s Risk Management Agency (RMA) is to help producers manage their business risks
    through effective, market- based risk management solutions.  RMA’s mission is to promote,
    support, and regulate sound risk management solutions to preserve and strengthen the economic
    stability of America’s agricultural producers.  As part of this mission, RMA operates and
    manages the Federal Crop Insurance Corporation (FCIC).  RMA was created in 1996; the FCIC was
    founded in 1938. Summary Provided By:http://www.rma.usda.gov/aboutrma/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Risk Management Agency, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rma.usda.gov/",
    },
  ],
})
