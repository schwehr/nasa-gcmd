// NASA GCMD KMS v25.5 — sciencekeywords: COMPONENT PROCESS MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f66e185f-7e17-4b5c-bc4e-523ddfbbe9ca",
  scheme: "sciencekeywords",
  pref_label: "COMPONENT PROCESS MODELS",
  reference: "http://www.asd.ssc.nasa.gov/m2m/coin_chart.aspx",
  definition: |||-
    Component Process Models are models that are part of the Earth Systemcomponent, including
    Atmosphere, Ocean, Land Surface Processes, Hydrology,Snow/Ice, Biospheric (vegetation, ocean
    biology) Chemistry, and Radiation.These can be grouped together by a specific process type such
    as Cloud andPrecipitation Dynamics, Cloud-radiation feedback (Cloud-aerosol
    interaction,Atmospheric-land surface coupling, atmosphere-ocean surface coupling,
    ocean-icecoupling/interaction), land hydrology (run-off models), Transport models
    (e.g.Pollution, Trace constituents) and others.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
