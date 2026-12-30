// NASA GCMD KMS v25.5 — sciencekeywords: SEA SURFACE TOPOGRAPHY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68f93a0c-1525-4f5a-9545-5d94191a3dbf",
  scheme: "sciencekeywords",
  pref_label: "SEA SURFACE TOPOGRAPHY",
  modified: "2021-10-22 12:44:26.0",
  reference: "https://www.noaa.gov/",
  definition: |||-
    To measure sea surface height, or surface topography, scientists needto obtain the precise
    distance between the satellite and the center ofthe Earth and the precise distance between the
    satellite and the seasurface. Sea surface height is then calculated by subtracting thedistance
    between the sea surface and the satellite from the distancebetween the center of the Earth and
    the satellite. The distance betweenthe satellite and the center of the Earth is obtained by
    carefullymonitoring the satellite position at all times.
  |||,
  broader: ["91697b7d-8f2b-4954-850e-61d5f61c867d"],
})
