// NASA GCMD KMS v25.5 — providers: UC-RIVERSIDE/CNAS/ENVIRO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a68a4a36-257f-4e89-91f6-a2e62e4ad066",
  scheme: "providers",
  pref_label: "UC-RIVERSIDE/CNAS/ENVIRO",
  definition: |||-
    Research interests at the University of California Riverside Department of Environmental
    Sciences are diverse. Topics of current research include:physical chemistry of soils, geological
    and environmental chemistry of traceelements, theories of solute transport, stochastic
    characterization of soilphysical and transport properties, reactions and transport of organic
    chemicalsand pathogens, microbial degradation of xenobiotic chemicals, fate ofrecombinant
    bacteria in soils, molecular biology of catabolic pathways, soilenzymes, genesis of desert and
    wildland soils, soil mineral weathering andtransformations, effect of native vegetation on soil
    development, computermodeling of soil-rhizosphere interactions, soil salinity, irrigation
    watermanagement, land treatment of wastes, acid deposition, and detoxification ofselenium
    contaminated soils. Soil salinity and reclamation research isfrequently conducted in cooperation
    with adjunct faculty members from the U.S.Salinity Laboratory.Website:
    http://envisci.ucr.edu/[Summary provided by the University of California, Riverside.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Science, College of Natural and Agricultural Sciences, University of California, Riverside",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://envisci.ucr.edu/",
    },
  ],
})
