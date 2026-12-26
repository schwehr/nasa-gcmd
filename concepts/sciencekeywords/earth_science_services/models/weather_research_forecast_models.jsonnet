// NASA GCMD KMS v25.5 — sciencekeywords: WEATHER RESEARCH/FORECAST MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92471848-b940-4b31-9165-f106457a4616",
  scheme: "sciencekeywords",
  pref_label: "WEATHER RESEARCH/FORECAST MODELS",
  reference: "Weather Research and Forecasting (WRF) home page  http://www.wrf-model.org/",
  definition: |||-
    The Weather Research and Forecasting (WRF) Model is a next-generation mesocale
    numerical weather prediction system designed to serve both operational
    forecasting and atmospheric research needs. It features multiple dynamical
    cores, a 3-dimensional variational (3DVAR) data assimilation system, and a
    software architecture allowing for computational parallelism and system
    extensibility. WRF is suitable for a broad spectrum of applications across
    scales ranging from meters to thousands of kilometers.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
