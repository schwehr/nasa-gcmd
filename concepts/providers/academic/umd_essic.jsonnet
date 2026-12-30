// NASA GCMD KMS v25.5 — providers: UMD/ESSIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "093a426a-8a1b-4ea6-a26a-cd09ea4d93a0",
  scheme: "providers",
  pref_label: "UMD/ESSIC",
  definition: |||-
    The Earth System Science Interdisciplinary Center (ESSIC)  is a joint centerbetween the
    University of Maryland Departments of Meteorology, Geology,Geography, and the Earth Sciences
    Directorate at the NASA/Goddard Space FlightCenter. ESSIC also administers the Cooperative
    Institute for Climate Studies(CICS), which is joint with the NOAA National Satellite, Data, and
    InformationServices (NESDIS) and the NOAA National Centers for Environmental Prediction(NCEP).
    The goal of ESSIC is to enhance our understanding of how theatmosphere, ocean, land, and
    biosphere components of the Earth interact as acoupled system and the influence of human
    activities on this system. This isaccomplished via studies of the interaction between the
    physical climate system(e.g., El Nino) and biogeochemical cycles (e.g., greenhouse gases,
    changes inland use and cover). The major research thrusts of the center are studies of Climate
    Variability andChange, Atmospheric Composition and Processes, the Global Carbon Cycle(including
    Terrestrial and Marine Ecosystems/Land Use/Cover Change), and theGlobal Water Cycle. The manner
    in which this research is accomplished is viaanalyses of in situ and remotely sensed
    observations together with componentand coupled ocean-atmosphere-land models. Together this
    provides a foundationfor understanding and forecasting changes in the global environment
    andregional implications. Data assimilation and regional downscaling provide themeans by which
    the observations and models are linked to study the interactionsbetween the physical climate
    system and biogeochemical cycles from global toregional scales. Website:
    http://www.essic.umd.edu/[Summary provided by the University of Maryland.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth System Science Interdisciplinary Center, University of Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.essic.umd.edu/",
    },
  ],
})
