// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP/CPC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d899ead-7134-4970-8b15-ac1d0cec867a",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP/CPC",
  modified: "2019-06-21 16:03:39.0",
  definition: |||-
    The NOAA Climate Prediction Center (CPC)Link: https://www.cpc.ncep.noaa.gov/The Climate
    Prediction Center's (CPC) products are operationalpredictions of climate variability, real-time
    monitoring ofclimate and the required data bases, and assessments of theorigins of major climate
    anomalies. The products cover timescales from a week to seasons, extending into the future as
    faras technically feasible, and cover the land, the ocean, and theatmosphere, extending into the
    stratosphere.These climate services are available for users in government,the public and private
    industry, both in this country andabroad. Applications include the mitigation of weather
    relatednatural disasters and uses for social and economic good inagriculture, energy,
    transportation, water resources, andhealth. Continual product improvements are supported
    throughdiagnostic research, increasing use of models, and interactionswith user groups.[Text
    Extracted from the CPC Home Page]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Prediction Center, National Centers for Environmental Prediction, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cpc.ncep.noaa.gov/",
    },
  ],
})
