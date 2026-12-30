// NASA GCMD KMS v25.5 — projects: G-LiHT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41a127c4-cc9e-4aa1-84e1-24ea8031c735",
  scheme: "projects",
  pref_label: "G-LiHT",
  created: "2019-10-07",
  modified: "2019-10-07 12:56:02.0",
  reference: "https://gliht.gsfc.nasa.gov/",
  definition: |||-
    Goddard’s LiDAR, Hyperspectral and Thermal (G-LiHT) project at theBiospheric Sciences Laboratory
    at NASA’s Goddard Space Flight Centerdesigns airborne missions that permit simultaneous
    measurements ofvegetation structure, foliar spectra and surface temperatures. G-LiHT hasbeen
    operational since 2011 and provides scientists with open access todata that are needed to
    understand the relationship between ecosystem formand function and to stimulate the advancement
    of synergistic algorithms.Additional Information: https://gliht.gsfc.nasa.gov/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Goddard’s LiDAR, Hyperspectral and Thermal (G-LiHT) airborne imaging system",
      category: "primary",
    },
  ],
})
