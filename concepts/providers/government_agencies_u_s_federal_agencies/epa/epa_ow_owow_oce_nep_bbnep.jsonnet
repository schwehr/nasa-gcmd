// NASA GCMD KMS v25.5 — providers: EPA/OW/OWOW/OCE/NEP/BBNEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc4c476d-3305-409b-9d7e-7e62835634e4",
  scheme: "providers",
  pref_label: "EPA/OW/OWOW/OCE/NEP/BBNEP",
  definition: |||-
    The Buzzards Bay National Estuary program was established in 1985 afterCongress designated
    Buzzards Bay an 'estuary of national significance.' The program joined the NEP in 1987. Its
    mission is to protect and restore waterquality and living resources in Buzzards Bay and its
    surrounding watershedthrough the implementation of the Buzzards Bay Comprehensive Conservation
    andManagement Plan. The Buzzards Bay National Estuary Program is an advisory and planning unit
    ofthe Massachusetts Office of Coastal Zone Management. The program receivesfunding from, and are
    part of, the US Environmental Protection Agency'sNational Estuary Program. The Buzzards Bay NEP
    provides funding and technicalassistance to municipalities and citizens to implement the
    recommended actionscontained in the Management Plan.[Source: 'http://www.buzzardsbay.org/']
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Buzzards Bay National Estuary Program, National Estuary Program, Oceans, Coasts and Estuaries, Wetlands, Oceans, and Watersheds, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.buzzardsbay.org/",
    },
  ],
})
