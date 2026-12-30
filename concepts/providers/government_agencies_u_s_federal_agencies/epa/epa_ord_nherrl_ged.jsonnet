// NASA GCMD KMS v25.5 — providers: EPA/ORD/NHERRL/GED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "128e2e2a-6faa-487e-99df-e236653a3139",
  scheme: "providers",
  pref_label: "EPA/ORD/NHERRL/GED",
  definition: |||-
    The Gulf Ecology Division is one of nine research Divisions within the EPA,Office of Research
    and Development, National Health and Environmental EffectsResearch Laboratory (NHEERL), located
    at Research Triangle Park, NorthCarolina. The division is responsible for research on the
    physical, chemical,and biological dynamics of coastal wetlands and estuaries, to
    determineecological condition, evaluate rates and causes of declining systems, andpredict future
    conditions under various alternative water quality scenarios. The research program will: (1)
    Monitor and assess the ecological condition of coastal wetlands, bays,estuaries, and coral reefs
    of the Gulf of Mexico and evaluate the causes ofchanges;(2) Develop biological/ecological
    indicators to(i) classify the ecological status of coastal wetlands, bays and estuaries,(ii)
    detect significant change in ecological status related to chemicalcontaminants, biotechnology
    products, disease, nutrients, energy development,and global warming, and (iii) identify cause(s)
    of ecological change, usingboth reactive (diagnostic and epidemiologic) and predictive
    approaches, and (3) Compare ecological structure and function among microcosms, mesocosms,
    andfield sites to predict relationships between chemical/stressor exposure andchanges in
    biodiversity and ecological function. The Division also provides research and science support to
    the Gulf of MexicoProgram and the Regions and states.[Source: 'http://www.epa.gov/ged/']
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf Ecology Division, National Health and Environmental Effects Research Laboratory, Office of Research and Development, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ged/",
    },
  ],
})
