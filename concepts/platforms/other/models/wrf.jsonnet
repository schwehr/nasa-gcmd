// NASA GCMD KMS v25.5 — platforms: WRF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fb2817f-c3e3-4332-85ad-79f74227e6bc",
  scheme: "platforms",
  pref_label: "WRF",
  created: "2018-11-28",
  modified: "2018-11-28 12:51:30.0",
  reference: "https://www.mmm.ucar.edu/weather-research-and-forecasting-model",
  definition: |||-
    The Weather Research and Forecasting (WRF) Model is a next-generation mesoscale numerical
    weather prediction system designed for both atmospheric research and operational forecasting
    applications. It features two dynamical cores, a data assimilation system, and a software
    architecture supporting parallel computation and system extensibility. The model serves a wide
    range of meteorological applications across scales from tens of meters to thousands of
    kilometers.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Weather Research and Forecasting (WRF) Model",
      category: "primary",
    },
  ],
})
