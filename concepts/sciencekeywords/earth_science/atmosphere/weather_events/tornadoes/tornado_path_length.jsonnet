// NASA GCMD KMS v25.5 — sciencekeywords: TORNADO PATH LENGTH
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b253d76b-d48a-4d7a-abbe-7d02f783176e",
  scheme: "sciencekeywords",
  pref_label: "TORNADO PATH LENGTH",
  created: "2016-06-28",
  modified: "2016-06-28 13:58:44.0",
  reference: "NOAA National Weather Service Instructions 10-1605 Section 7.40.0",
  definition: |||-
    Path length (in miles and tenths of miles) and maximum path width (in yards) will be indicated
    for all tornadoes, including each member of families of tornadoes, or for all segments of
    multi-segmented tornadoes. The length in the header-strip is the length of that particular
    segment in that particular county/parish. The Storm Prediction Center, NCDC or a Storm Data user
    can determine the entire length of a multi-segmented tornado by adding the lengths from each
    segment as well as using the latitude and longitude of that segment. Note that latitude and
    longitude are not available in the Storm Data publication, but are available on the internet in
    National Climatic Data Center and the Storm Prediction Center databases.
  |||,
  broader: ["a200e677-384a-42d6-8519-1c7735f0adb9"],
})
