// NASA GCMD KMS v25.5 — platforms: NCEP-NAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4cbc6cbe-50a2-4464-acd9-395379753d4e",
  scheme: "platforms",
  pref_label: "NCEP-NAM",
  created: "2015-03-05",
  modified: "2022-03-11 14:00:27.0",
  reference: "https://www.ncei.noaa.gov/products/weather-climate-models/north-american-mesoscale",
  definition: |||-
    The North American Mesoscale Forecast System (NAM) is one of the National Centers For
    Environmental Prediction’s (NCEP) major models for producing weather forecasts. NAM generates
    multiple grids (or domains) of weather forecasts over the North American continent at various
    horizontal resolutions. Each grid contains data for dozens of weather parameters, including
    temperature, precipitation, lightning, and turbulent kinetic energy. NAM uses additional
    numerical weather models to generate high-resolution forecasts over fixed regions, and
    occasionally to follow significant weather events like hurricanes.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP North American Model",
      category: "primary",
    },
  ],
})
