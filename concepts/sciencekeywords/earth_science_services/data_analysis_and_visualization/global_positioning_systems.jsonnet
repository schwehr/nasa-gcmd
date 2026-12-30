// NASA GCMD KMS v25.5 — sciencekeywords: GLOBAL POSITIONING SYSTEMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f082ad51-4ce4-4ffe-be50-6753c4f997ae",
  scheme: "sciencekeywords",
  pref_label: "GLOBAL POSITIONING SYSTEMS",
  reference: "NOAA",
  definition: |||-
    A surveying method that uses a set of 24 satellites in geostationary position high above the
    Earth. Specially designed GPS receivers, when positioned at a point on Earth, can measure the
    distance from that point to three or more orbiting satellites. The coordinates of the point are
    determined through the geometric calculations of triangulation. GPS provides accurate geodetic
    data for any point on the Earth.
  |||,
  broader: ["41adc080-c182-4753-9666-435f8b1c913f"],
})
