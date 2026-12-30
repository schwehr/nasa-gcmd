// NASA GCMD KMS v25.5 — providers: CA/NRCAN/AMD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d7eb34a-c3d0-4f73-83c4-c7b0c68e09ed",
  scheme: "providers",
  pref_label: "CA/NRCAN/AMD",
  definition: |||-
    The main responsibility of the Analysis and Modeling Division(AMD) is the development of the
    Canada's long-term energy andenergy-related emissions projections. These projections
    arepublished under the title Canada's Energy Outlook and, morerecently as Canada's Emissions
    Outlook: An Update. The Outlookprovides a reference scenario for energy and
    emissions-relatedanalysis and policy formulation both within Natural ResourcesCanada and for the
    recently completed National Climate ChangeProcess (NCCP). In addition, the outlook is the
    officialprojection provided to the International Energy Agency and theUnited Nations Framework
    Convention on Climate Change as part ofCanada's international reporting requirements. AMD's
    modelingframework is also used in the quantitative assessment of energyand environmental policy
    options and proposed measures.Recently, AMD has taken a lead role in the Analysis and
    ModelingGroup (AMG), a federal-provincial body established under theNational Climate Change
    Process (NCCP). The AMG released itsreport on the first phase of the analysis, An Assessment of
    theEconomic and Environmental Implication for Canada of the KyotoProtocol, in November
    2000.Finally, AMD is currently engaged in a major project to developa new integrated
    energy-technology-economy modeling structurefor Canada. The new modeling structure will
    significantlyenhance NRCan's capacities to undertake policy analysis.Website:
    'http://www.nrcan.gc.ca/es/epb/eng/analysis.htm'[Summary provided by Government of Canada,
    Natural ResourcesCanada, Energy Sector, Analysis and Modeling Division]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Analysis and Modelling Division, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/es/epb/eng/analysis.htm",
    },
  ],
})
