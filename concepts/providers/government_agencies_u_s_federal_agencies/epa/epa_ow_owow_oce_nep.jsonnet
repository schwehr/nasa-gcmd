// NASA GCMD KMS v25.5 — providers: EPA/OW/OWOW/OCE/NEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0078686a-31a0-401e-9021-511e3702930b",
  scheme: "providers",
  pref_label: "EPA/OW/OWOW/OCE/NEP",
  definition: |||-
    The EPA's National Estuary Program was established by Congress in 1987to improve the quality of
    estuaries of national importance. The CleanWater Act Section 320 directs EPA to develop plans
    for attaining ormaintaining water quality in an estuary. This includes protection ofpublic water
    supplies and the protection and propagation of abalanced, indigenous population of shellfish,
    fish, and wildlife, andallows recreational activities, in and on water, requires that controlof
    point and nonpoint sources of pollution to supplement existingcontrols of pollution. In several
    cases, more than one State isparticipating in a National Estuary Program. Each program
    establishesa Comprehensive Conservation and Management Plan to meet the goals ofSection
    320.EPA's National Estuary Program is proud of its progress and has hadmany successes. For these
    programs several funding mechanisms areavailable and many differing management structure have
    been developedby these programs.Website: 'http://www.epa.gov/nep/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "National Estuary Program, Oceans, Coasts, and Estuaries, Wetlands, Oceans, and Watersheds, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/nep/",
    },
  ],
})
