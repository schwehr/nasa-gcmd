// NASA GCMD KMS v25.5 — sciencekeywords: DROUGHT SEVERITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5bb5322d-f3f8-4ca4-91c6-311769936f96",
  scheme: "sciencekeywords",
  pref_label: "DROUGHT SEVERITY",
  created: "2019-09-13",
  modified: "2024-10-23 09:31:47.0",
  reference: "Adapted from the National Drought Mitigation Center (https://drought.unl.edu/ranchplan/DroughtBasics/WeatherandDrought/MeasuringDrought.aspx) and the United States Drought Monitor (https://droughtmonitor.unl.edu/AboutUSDM/WhatIsTheUSDM.aspx).",
  definition: |||-
    Drought severity is a relative term that broadly refers to how intense a drought is considered
    to be. Drought severity can be measured through any number of physical indicators, such as
    rainfall or stream flow, but it can also be assessed through impacts to other interdependent
    systems given that drought affects water supply,agriculture, wildfire, and more. Drought
    frequency, duration, and severity are often used together as a means to describe and evaluate
    drought conditions in a given area (i.e., how often an area is affected by drought, how long is
    it affected, and how severely it is affected).
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
  related: [
    "1a6b76b0-6c03-4021-92fb-66552edcf845",
    "d0a52ada-8d32-4d68-9daf-cc1c4d58aed3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Drought Intensity",
    },
  ],
})
