// NASA GCMD KMS v25.5 — platforms: OCO-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da687fb4-016d-4b4d-92c2-380640ca5640",
  scheme: "platforms",
  pref_label: "OCO-3",
  created: "2018-04-24",
  modified: "2022-03-11 15:19:02.0",
  reference: "https://ocov3.jpl.nasa.gov/",
  definition: |||-
    Orbiting Carbon Observatory-3 (OCO-3) will be flying on the International Space Station (ISS)
    and will continue the important measurement begun by OCO-2 in 2014. Some quick facts about OCO-3
    are:- OCO-3 is a critical element in the continuation of global carbon dioxide (CO2)
    measurements focused on understanding the regional sources and sinks of CO2 from the unique
    vantage point of the International Space Station (ISS).- OCO-3 can also contribute to focused
    studies of how space based measurements can constrain rapidly changing anthropogenic (man-made)
    emissions. Anthropogenic emissions could be the largest source of uncertainty in the global
    carbon budget as OCO-3 measurements reduce uncertainty of natural fluxes. OCO-3 has the ability
    to makes measurements at different times of the day.- OCO-3 measurements can be combined with
    evapotranspiration and biomass measurements, such as those from other ISS instruments ECOSTRESS
    and GEDI, to study process details of the terrestrial ecosystem.- OCO-2 has demonstrated that
    atmospheric XCO2 can be measured from space with precision of better than 1 ppm. OCO-3 is
    expected to have similar performance. More Information: https://ocov3.jpl.nasa.gov/
  |||,
  broader: ["e57b586f-09ba-45ad-868c-4c232d6034b4"],
  related: [
    "3e77610e-bb50-4c45-a62a-c50194ec16c2",
    "6d5f222a-7750-4fd3-aa14-3c0d0059bc85",
  ],
})
