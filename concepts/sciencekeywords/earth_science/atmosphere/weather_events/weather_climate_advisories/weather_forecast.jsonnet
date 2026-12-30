// NASA GCMD KMS v25.5 — sciencekeywords: Weather Forecast
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fd11f45-185a-4e38-8749-092ee09fab36",
  scheme: "sciencekeywords",
  pref_label: "Weather Forecast",
  created: "2021-02-18",
  reference: "Glossary of Meteorology, American Meteorological Society, https://glossary.ametsoc.org/wiki/Weather_forecast",
  definition: |||-
    An assessment of the future state of the atmosphere with respect to precipitation, clouds,
    winds, and temperature.Such assessments are usually made by government or private
    meteorologists, often using numerical simulations. Such simulations are the result of
    representing the atmosphere mathematically as a fluid in motion.See also numerical weather
    prediction.
  |||,
  broader: ["c5846f45-863e-43a8-8816-95b3ff359e40"],
})
