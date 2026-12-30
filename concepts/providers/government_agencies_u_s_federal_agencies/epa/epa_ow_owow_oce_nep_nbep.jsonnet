// NASA GCMD KMS v25.5 — providers: EPA/OW/OWOW/OCE/NEP/NBEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c93477c-4a6f-4cff-b159-d86e0c3c25a6",
  scheme: "providers",
  pref_label: "EPA/OW/OWOW/OCE/NEP/NBEP",
  definition: |||-
    Mission: To protect and preserve Narragansett Bay through partnerships thatconserve and restore
    natural resources, enhance water quality and promotecommunity involvement.  The Narragansett Bay
    Estuary Program (NBEP) started in1985 under the name, the Narragansett Bay Project and included
    in the U.S.Environmental Protection Agency's National Estuary Program, established by Congress
    in 1987 to protect nationally significant estuaries threatened bypollution, development or
    overuse. Goals:* to prevent further degradation and incrementally improve water quality
    indeveloping coastal areas with deteriorating water quality;* to protect diminishing high
    quality resource areas throughout the Baywatershed;* to more effectively manage commercially,
    recreationally, and ecologicallyimportant estuarine-dependent living resources;* to rehabilitate
    degraded waters in the Bay watershed and restore waterquality-dependent uses of Narragansett
    Bay;* to establish necessary interstate and interagency agreements and mechanismsto coordinate
    and oversee implementation of the Narragansett Bay ComprehensiveConservation and Management
    Plan. [Source: 'http://www.nbep.org/']
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Narragansett Bay Estuary Program, National Estuary Program, Oceans, Coasts and Estuaries, Wetlands, Oceans, and Watersheds, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nbep.org/",
    },
  ],
})
