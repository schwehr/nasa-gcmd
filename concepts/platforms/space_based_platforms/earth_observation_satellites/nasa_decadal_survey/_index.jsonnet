// NASA GCMD KMS v25.5 — platforms: NASA Decadal Survey
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bdc4d60-38da-4d6c-ba2f-2a588aa9921b",
  scheme: "platforms",
  pref_label: "NASA Decadal Survey",
  modified: "2024-07-23 17:08:39.0",
  reference: "https://science.nasa.gov/earth-science/decadal-surveys",
  definition: |||-
    The Decadal Survey provides scientific priorities indirectly through a time sequencing of
    recommended missions. It is a first-ever comprehensive survey of all Earth sciences that could
    benefit from spaceborne observations. The study is requested and supported by NASA, NOAA,
    USGS.More Information:https://science.nasa.gov/earth-science/decadal-surveys
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
