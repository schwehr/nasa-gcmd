// NASA GCMD KMS v25.5 — sciencekeywords: TSUNAMIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ee1f87a-dc7a-48f7-9b0f-9c529a5645a5",
  scheme: "sciencekeywords",
  pref_label: "TSUNAMIS",
  reference: "<i>AP Dictionary of Science and Technology</i>:<br>  'http://www.academicpress.com/inscight/12201999/tsunami1.htm'<br> 'http://www.pmel.noaa.gov/~bernard/problem.html'",
  definition: |||-
    A long-period (usually 15-60 minutes) wave caused by a large-scale movement of
    the sea floor, from a volcanic eruption, submarine earthquake, or landslide
    although usually barely noticeable at sea, its velocity may be as high as 400
    knots, so that it travels great distances and in shoal water may reach heights
    of around 15 meters.
  |||,
  broader: ["39f5a91f-c5b6-4aa9-a0c6-05530306f17b"],
})
