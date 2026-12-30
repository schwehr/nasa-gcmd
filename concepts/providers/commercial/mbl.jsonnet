// NASA GCMD KMS v25.5 — providers: MBL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4447fc7a-7025-408e-aed9-0fc75fef6785",
  scheme: "providers",
  pref_label: "MBL",
  definition: |||-
    MacMillan Bloedel Limited, sometimes referred to as 'MacBlo', was a forestry company
    headquartered in Vancouver, British Columbia. It was formed through the merger of three smaller
    forestry companies in 1951 and 1959. Those were the Powell River Company, the Bloedel Stewart
    Welch Company, and the H.R. MacMillan Company. It was bought by Weyerhaeuser of Federal Way,
    Washington in 1999.Summary provided by http://en.wikipedia.org/wiki/MacMillan_Bloedel_Limited
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "MacMillan Bloedel Limite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.forest.ca/browsesearch/Web/Site/2909/",
    },
  ],
})
