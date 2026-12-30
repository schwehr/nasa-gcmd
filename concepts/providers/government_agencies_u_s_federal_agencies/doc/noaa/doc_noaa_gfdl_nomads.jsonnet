// NASA GCMD KMS v25.5 — providers: DOC/NOAA/GFDL/NOMADS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53d91c1a-cd02-4300-99e9-c3e950ad14cc",
  scheme: "providers",
  pref_label: "DOC/NOAA/GFDL/NOMADS",
  definition: |||-
    NOMADS Information:http://nomads.gfdl.noaa.gov/http://nomads.ncdc.noaa.gov/NOMADS is a network
    of data servers using established andemerging technologies to access and integrate model and
    otherdata stored in geographically distributed repositories inheterogeneous formats.  NOMADS
    enables the sharing andinter-comparing of model results and is a major collaborativeeffort,
    spanning multiple Government agencies and academicinstitutions.  The data available under the
    NOMADS frameworkinclude model input and Numerical Weather Prediction (NWP)gridded output from
    NCEP, and Global Climate Models (GCM)and simulations from GFDL and other leading
    institutionsfrom around the world.The goals of NOMADS are to:- improve access to NWP and GCM's
    model output and providethe observational and model data assimilation productsfor Regional model
    initialization and forecast verification,- promote improvements to operational weather
    forecasts,- develop linkages between the research and operational modelingcommunities and foster
    collaborations between the climate andweather modeling communities,- promote product development
    and collaborations within thegeo-science communities (ocean, weather, and climate) to
    studymultiple earth systems using collections of distributed dataunder a sustainable system
    architecture.[Text Extracted from the NOMADS NCDC Home Page]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Geophysical Fluid Dynamics Laboratory Operational Model Archive and Distribution System, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nomads.gfdl.noaa.gov/",
    },
  ],
})
