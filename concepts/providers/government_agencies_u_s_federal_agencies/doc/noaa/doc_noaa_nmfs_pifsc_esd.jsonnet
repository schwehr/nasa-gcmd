// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/PIFSC/ESD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e70ba1f9-0c6a-4a8b-8d67-47cdd08173bf",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/PIFSC/ESD",
  created: "2018-03-29",
  modified: "2018-03-29 14:22:45.0",
  definition: |||-
    The Ecosystem Sciences Division (ESD) conducts multidisciplinary research, monitoring, and
    analysis of integrated environmental and living resource systems in coastal and offshore waters
    of the Pacific Ocean. Field research activities cover from near-shore island-associated
    ecosystems such as coral reefs, to open ocean ecosystems on the high seas. Research focus
    includes: oceanography, coral reef ecosystem assessment and monitoring, benthic habitat mapping,
    and marine debris research and removal. Analysis of the current structure and dynamics of marine
    environments, as well as examination of potential projections of future conditions such as those
    resulting from climate change impacts are assessed with use of numerical ecosystem models.
    Because humans are a key part of the ecosystem, the ESD includes research of the social and
    economic aspects of fishery and resource management decisions. The ESD also provides scientific
    and capacity building support to international organizations.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecosystem Sciences Division, Pacific Islands Fisheries Science Center, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.pifsc.noaa.gov/ecosystem_sciences/",
    },
  ],
})
