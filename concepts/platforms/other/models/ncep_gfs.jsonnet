// NASA GCMD KMS v25.5 — platforms: NCEP-GFS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53b3429a-d915-4d1c-b600-bf3e37874839",
  scheme: "platforms",
  pref_label: "NCEP-GFS",
  created: "2015-03-05",
  modified: "2022-03-11 13:54:51.0",
  reference: "https://www.ncei.noaa.gov/products/weather-climate-models/global-forecast",
  definition: |||-
    The Global Forecast System (GFS) is a National Centers for Environmental Prediction (NCEP)
    weather forecast model that generates data for dozens of atmospheric and land-soil variables,
    including temperatures, winds, precipitation, soil moisture, and atmospheric ozone
    concentration. The system couples four separate models (atmosphere, ocean model, land/soil
    model, and sea ice) that work together to accurately depict weather conditions.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP Global Forecast System",
      category: "primary",
    },
  ],
})
