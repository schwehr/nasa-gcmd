// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/PMEL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b9573fe-8097-41b7-9c0a-38627e8d7810",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/PMEL",
  definition: |||-
    'http://www.pmel.noaa.gov/'The Pacific Marine Environmental Laboratory (PMEL)carries out
    interdisciplinary scientific investigationsin oceanography and atmospheric science. Current PMEL
    programsfocus on open ocean observations in support of long-termmonitoring and prediction of the
    ocean environment on timescales from hours to decades. Studies are conducted to improveour
    understanding of the complex physical and geochemicalprocesses operating in the world oceans, to
    define the forcingfunctions and the processes driving ocean circulation and theglobal climate
    system, and to improve environmental forecastingcapabilities and other supporting services for
    marine commerceand fisheries. Results from PMEL research activities contributeto NOAA's
    strategic goals of implementing seasonal-to-interannualclimate forecasts, assessing and
    predicting decadal to centennialclimate change, advancing short-term warning and forecast
    services,and building sustainable fisheries.[Text Extracted from the PMEL Home Page]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Marine Environmental Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pmel.noaa.gov/",
    },
  ],
})
