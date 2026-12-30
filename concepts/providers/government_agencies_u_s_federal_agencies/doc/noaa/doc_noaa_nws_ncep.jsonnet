// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f30a086a-f7e6-4708-9df0-7d38b58782e3",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP",
  definition: |||-
    National Centers for Environmental Prediction (NCEP)Link: 'http://www.ncep.noaa.gov/'The
    National Centers for Environmental Prediction (NCEP), an armof the NOAA's National Weather
    Service (NWS), is comprised ofnine distinct Centers, and the Office of the Director,
    whichprovide a wide variety of national and international weatherguidance products to National
    Weather Service field offices,government agencies, emergency managers, private
    sectormeteorologists, and meteorological organizations and societiesthroughout the world. NCEP
    is a critical national resource innational and global weather prediction. NCEP is the
    startingpoint for nearly all weather forecasts in the United States.The Office of the Director
    is responsible for directing andplanning the science, technology and operations of the
    followingNational Centers:The Aviation Weather Center provides aviation warnings andforecasts of
    hazardous flight conditions at all levels withindomestic and international air space.The Climate
    Prediction Center monitors and forecasts short-termclimate fluctuations and provides guidance
    information on thelong-term global effects climate patterns can have on thenation.The
    Environmental Modeling Center develops and improvesnumerical weather, climate, hydrological and
    oceanic predictionsthrough programs of applied research in data analysis, modelingand product
    development in partnership with the broader researchcommunity.The Hydrometeorological Prediction
    Center provides analysis andforecast products, specializing in quantitative
    precipitationforecasts to five days, weather forecast guidance to seven days,real-time weather
    model diagnostics discussions and surfacepressure and frontal analyses.The Marine Prediction
    Center issues weather warnings andforecasts out to five days, in graphic, text and voice
    formatsfor the Atlantic and Pacific Oceans.The NCEP Central Operations sustains and executes
    theoperational suite of the numerical analysis and forecast modelsand prepares NCEP products for
    dissemination. It also links allnine of the national Centers together via computer
    andcommunications-related services.The Space Environment Center provides space weather alerts
    andwarnings for disturbances that can affect people and equipmentworking in space and on
    earth.The Storm Prediction Center provides tornado and severe weatherwatches for the contiguous
    United States along with a suite ofhazardous weather forecasts, mesoscale guidance products and
    acontinuous watch on mesoscale atmospheric processes.The Tropical Prediction Center provides
    official NWS forecastsof the movement and strength of tropical weather systems andissues the
    appropriate watches and warnings for the US andsurrounding areas. It also issues a suite of
    marine productscovering the tropical Atlantic and eastern Pacific.[Text Extracted from the NCEP
    Home Page]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Centers for Environmental Prediction, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncep.noaa.gov/",
    },
  ],
})
