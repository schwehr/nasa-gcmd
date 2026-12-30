// NASA GCMD KMS v25.5 — sciencekeywords: CIRRUS REFLECTANCE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4b6010e-e618-434e-9562-6376135b85ca",
  scheme: "sciencekeywords",
  pref_label: "CIRRUS REFLECTANCE",
  modified: "2026-11-23T18:10:59.781Z",
  reference: "https://www.mdpi.com/1424-8220/23/4/2234",
  definition: |||-
    Cirrus reflectance is a remote sensing metric that quantifies how much sunlight is reflected by
    thin, high-altitude cirrus clouds, typically in the visible and near-infrared (VNIR) and
    shortwave infrared (SWIR) spectral ranges. 
  |||,
  broader: ["c9e429cb-eff0-4dd3-9eca-527e0081f65c"],
})
