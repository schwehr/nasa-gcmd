// NASA GCMD KMS v25.5 — platforms: NCEP-CFSR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "929347c6-e7d9-4e72-a6c8-8926a369cb6b",
  scheme: "platforms",
  pref_label: "NCEP-CFSR",
  created: "2015-08-10",
  modified: "2022-03-11 13:39:08.0",
  reference: "https://www.ncei.noaa.gov/products/weather-climate-models/climate-forecast-system",
  definition: |||-
    The Climate Forecast System Reanalysis (CFSR) was an effort to generate a uniform, continuous,
    best-estimate record of the state of the ocean–atmosphere interaction for use in climate
    monitoring and diagnostics. The Climate Forecast System (CFS) models the interactions between
    Earth's oceans, land, and atmosphere on a global scale. The model is produced by several dozen
    scientists under guidance from the National Centers for Environmental Prediction (NCEP), and
    generates hourly data with a ½° horizontal resolution (approximately 56 km).
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP Climate Forecast System Reanalysis",
      category: "primary",
    },
  ],
})
