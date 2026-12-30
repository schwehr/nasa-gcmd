// NASA GCMD KMS v25.5 — projects: ESI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6efd7ce6-ef47-4527-b7e4-88484f74633e",
  scheme: "projects",
  pref_label: "ESI",
  definition: |||-
    The Environmental Sustainability Index (ESI) is a measure ofoverall progress towards
    environmental sustainability, developedfor 142 countries. The ESI scores are based upon a set of
    20 core'indicators,' each of which combines two to eight variables for atotal of 68 underlying
    variables. The ESI permits cross-nationalcomparisons of environmental progress in a systematic
    andquantitative fashion. It represents a first step towards a moreanalytically driven approach
    to environmental decisionmaking.The documents made available here provide in-depth details on
    theanalytical framework, quantitative methodology, and data sourcesthat underlie the ESI . We
    welcome criticisms, suggestions, andcomments.The ESI is the result of collaboration among the
    World EconomicForum's Global Leaders for Tomorrow Environment Task Force, TheYale Center for
    Environmental Law and Policy, and the ColumbiaUniversity Center for International Earth Science
    InformationNetwork (CIESIN).For more information, link
    to'http://www.ciesin.org/indicators/ESI/'[Summary provided by CIESIN]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Sustainability Index",
      category: "primary",
    },
  ],
})
