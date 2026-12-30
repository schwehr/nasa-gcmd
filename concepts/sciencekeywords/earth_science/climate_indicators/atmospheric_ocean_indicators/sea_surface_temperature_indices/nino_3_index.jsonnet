// NASA GCMD KMS v25.5 — sciencekeywords: NINO 3 INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c58dc7fb-65d5-4309-8abe-160e8e845382",
  scheme: "sciencekeywords",
  pref_label: "NINO 3 INDEX",
  reference: "Applied Mathamatics, University of Colorado at Boulder: http://amath.colorado.edu/courses/2460/2004Spr/Lab1/nino3.html",
  definition: |||-
    The Niño 3 index is an average of the sea surface temperatures in the region 150 degrees West -
    90 degrees West (longitude) and 5 degrees North to 5 degrees South (latitude). When the index is
    positive (red) then waters are warmer than normal and when the index is negative (blue) then
    waters are cooler than normal. El Niños occur when the water is much warmer than normal for a
    sustained period of time. For example, El Niños occured in 1982-83, 1986-87 and 1997-98
  |||,
  broader: ["b83895e9-bac8-49fe-bcf5-8fe4d8fcaa16"],
})
