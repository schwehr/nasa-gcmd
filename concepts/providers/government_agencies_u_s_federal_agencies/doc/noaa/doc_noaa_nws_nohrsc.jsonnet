// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NOHRSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "084f59dc-2e08-4cdb-9677-086d0cfc6d50",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NOHRSC",
  definition: |||-
    Source: NOAA NOHRSC, http://www.nohrsc.noaa.govThe National Operational Hydrologic Remote
    Sensing Center (NOHRSC) provides comprehensive snow observations, analyses, data sets and map
    products for the Nation.National Snow Observation DatabaseAirborne Snow SurveysSatellite Snow
    Cover MappingSnow Modeling and Data AssimilationAnalyses, Maps, and Interactive Visualization
    ToolsIntegrated Snow Datasets for Geospatial ApplicationsApplied Snow Research
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Operational Hydrologic Remote Sensing Center, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nohrsc.noaa.gov",
    },
  ],
})
