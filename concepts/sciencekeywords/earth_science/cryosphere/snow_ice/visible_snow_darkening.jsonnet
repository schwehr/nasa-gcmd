// NASA GCMD KMS v25.5 — sciencekeywords: VISIBLE SNOW DARKENING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27a8f83d-6fdb-43a8-bbdd-25a0ac9b3b5a",
  scheme: "sciencekeywords",
  pref_label: "VISIBLE SNOW DARKENING",
  created: "2024-11-20",
  modified: "2024-11-20 15:19:14.0",
  reference: "Painter, T.H., Bryant, A.C., & Skiles, S.M. (2012). Radiative forcing by light absorbing impurities in snow from MODIS surface reflectance data. Geophysical Research Letters, 39, L17502, doi: 10.1029/2012gl052457.",
  definition: |||-
    Snow darkening is a measure of the potential additional absorption of solar radiation from
    light-absorbing particles (LAP) such as dust or soot. Units of measure are a fraction or a
    percent of the visible broadband spectrum, for example from 0.350 to 0.876 um. This value
    depends on the amount of dust or soot and particle size distribution.
  |||,
  broader: ["aa35a52f-e3d9-41bd-abd2-ec7e1a8101d1"],
})
