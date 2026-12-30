// NASA GCMD KMS v25.5 — sciencekeywords: LAND USE/LAND COVER CHANGE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f72ebfd-bbbd-4cda-bfc1-0d650272b51d",
  scheme: "sciencekeywords",
  pref_label: "LAND USE/LAND COVER CHANGE",
  modified: "2025-08-12T16:29:16.616Z",
  reference: "https://oceanservice.noaa.gov/facts/lclu.html  https://www.usgs.gov/special-topics/land-use-land-cover-modeling ",
  definition: |||-
    Changes to land surfaces from both natural and anthropogenic means, including deforestation,
    land slides, agriculture, mining, building constructions, pavement, etc.
  |||,
  broader: ["e5815f58-8232-4c7f-b50d-ea71d73891a9"],
})
