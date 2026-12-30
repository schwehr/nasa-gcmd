// NASA GCMD KMS v25.5 — sciencekeywords: SOIL MOISTURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27dd85c2-3403-438d-8b0c-8d424df60468",
  scheme: "sciencekeywords",
  pref_label: "SOIL MOISTURE",
  created: "2012-06-26",
  modified: "2012-07-18 18:19:54.0",
  reference: "Marshall Space Flight Center Earth Science Office: http://wwwghcc.msfc.nasa.gov/landprocess/lp_home.html",
  definition: |||-
    Soil moisture is difficult to define because it means different things in different disciplines.
    For example, a farmer's concept of soil moisture is different from that of a water resource
    manager or a weather forecaster. Generally, however, soil moisture is the water that is held in
    the spaces between soil particles. Surface soil moisture is the water that is in the upper 10 cm
    of soil, whereas root zone soil moisture is the water that is available to plants, which is
    generally considered to be in the upper 200 cm of soil.
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
})
