// NASA GCMD KMS v25.5 — providers: EPA/OW/OWOW/OCE/NEP/CBEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18d655e6-09ca-4a75-9db1-0d1216c579f5",
  scheme: "providers",
  pref_label: "EPA/OW/OWOW/OCE/NEP/CBEP",
  definition: |||-
    In 1990, Casco Bay was designated an 'estuary of national significance' andincluded in the U.S.
    Environmental Protection Agency's National EstuaryProgram, established in 1987 to protect
    nationally significant estuariesthreatened by pollution, development or overuse. As a result of
    thisdesignation, the Casco Bay Estuary Partnership was formed with the mission ofpreserving the
    ecological integrity of Casco Bay and ensuring compatible humanuses of the Bay's resources
    through public stewardship and effectivemanagement.Mission: The Casco Bay Estuary Partnership is
    devoted to protecting andrestoring the water quality, and fish and wildlife habitat of the Casco
    Bayecosystem, while ensuring compatible human uses.[Source: 'http://www.cascobay.usm.maine.edu']
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Casco Bay Estuary Partnership, National Estuary Program, Oceans, Coasts and Estuaries, Wetlands, Oceans, and Watersheds, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cascobay.usm.maine.edu",
    },
  ],
})
