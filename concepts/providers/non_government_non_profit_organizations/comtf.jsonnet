// NASA GCMD KMS v25.5 — providers: COMTF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d47daf4a-845c-4227-bf15-7d4dc671ae72",
  scheme: "providers",
  pref_label: "COMTF",
  definition: |||-
    Since the mid 1990s, P. ramorum has caused substantial mortality in tanoak trees and several oak
    tree species (coast live oak, California black oak, Shreve oak, and canyon live oak), as well as
    twig and foliar diseases in numerous other plant species, including California bay laurel,
    Douglas-fir, and coast redwood. The pathogen was also discovered in European nurseries in the
    mid 1990s, and it has since spread to wildland trees in the U.K. and the Netherlands. Although
    the first P. ramorum-infested California nursery stock was identified in 2001 (Santa Cruz
    County), the U.S. nursery industry was not widely impacted by the disease until 2003, when the
    pathogen was detected in California, Oregon, Washington, and British Columbia nurseries.Summary
    Provided By;http://www.suddenoakdeath.org/html/history___background.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "California Oak Mortality Task Force",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.suddenoakdeath.org/",
    },
  ],
})
