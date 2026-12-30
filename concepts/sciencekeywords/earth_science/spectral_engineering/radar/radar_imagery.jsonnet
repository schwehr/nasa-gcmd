// NASA GCMD KMS v25.5 — sciencekeywords: RADAR IMAGERY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53f69037-ff05-4b09-a95d-e65ff42da595",
  scheme: "sciencekeywords",
  pref_label: "RADAR IMAGERY",
  reference: "Glossary of Radar Terminology 'http://www.geog.nottingham.ac.uk/~dee/rs/agrg/radar/radgloe2.html#i'",
  definition: |||-
    A mapping of the observed radar reflectivity of a scene, consisting of a
    file of digital numbers assigned to spatial	  positions on a grid of
    pixels.
  |||,
  broader: ["d3b7c3c0-e644-4f01-94da-dfebe854c0d1"],
})
