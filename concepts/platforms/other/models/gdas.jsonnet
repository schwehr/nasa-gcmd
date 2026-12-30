// NASA GCMD KMS v25.5 — platforms: GDAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b316bcaf-1ab8-4a67-91b7-76c28bb29e4e",
  scheme: "platforms",
  pref_label: "GDAS",
  created: "2020-06-19",
  modified: "2020-06-19 13:40:13.0",
  reference: "https://www.ncdc.noaa.gov/data-access/model-data/model-datasets/global-data-assimilation-system-gdas",
  definition: |||-
    The Global Data Assimilation System (GDAS) is the system used by the National Center for
    Environmental Prediction (NCEP) Global Forecast System (GFS) model to place observations into a
    gridded model space for the purpose of starting, or initializing, weather forecasts with
    observed data. GDAS adds the following types of observations to a gridded, 3-D, model space:
    surface observations, balloon data, wind profiler data, aircraft reports, buoy observations,
    radar observations, and satellite observations.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Data Assimilation System",
      category: "primary",
    },
  ],
})
