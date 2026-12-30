// NASA GCMD KMS v25.5 — platforms: WRF-Chem
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83ed16e1-71b9-4c2b-9184-b517be58f421",
  scheme: "platforms",
  pref_label: "WRF-Chem",
  created: "2022-08-16",
  modified: "2022-08-16 12:26:56.0",
  reference: "https://ruc.noaa.gov/wrf/wrf-chem/",
  definition: |||-
    The Weather Research and Forecasting (WRF) Model is a next-generation mesoscale numerical
    weather prediction system designed for both atmospheric research and operational forecasting
    applications. It features two dynamical cores, a data assimilation system, and a software
    architecture supporting parallel computation and system extensibility. The model serves a wide
    range of meteorological applications across scales from tens of meters to thousands of
    kilometers. The effort to develop WRF began in the latter 1990's and was a collaborative
    partnership of the National Center for Atmospheric Research (NCAR), the National Oceanic and
    Atmospheric Administration (represented by the National Centers for Environmental Prediction
    (NCEP) and the Earth System Research Laboratory), the U.S. Air Force, the Naval Research
    Laboratory, the University of Oklahoma, and the Federal Aviation Administration (FAA).The
    WRF-Chem model is now released as part of the Weather Research and Forecasting (WRF) modeling
    package.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Weather Research and Forecasting Model Coupled to Chemistry",
      category: "primary",
    },
  ],
})
