// NASA GCMD KMS v25.5 — platforms: ECMWF ERA5
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "931c9090-2136-458b-9047-943c25c65f3a",
  scheme: "platforms",
  pref_label: "ECMWF ERA5",
  created: "2021-09-16",
  modified: "2021-09-16 15:23:27.0",
  reference: "https://www.ecmwf.int/en/forecasts/datasets/reanalysis-datasets/era5",
  definition: |||-
    ERA5 provides hourly estimates of a large number of atmospheric, land and oceanic climate
    variables. The data cover the Earth on a 30km grid and resolve the atmosphere using 137 levels
    from the surface up to a height of 80km. ERA5 includes information about uncertainties for all
    variables at reduced spatial and temporal resolutions.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "ECMWF ERA5 Atmospheric Reanalysis",
      category: "primary",
    },
  ],
})
