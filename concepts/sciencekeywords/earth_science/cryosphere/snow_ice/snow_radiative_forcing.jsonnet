// NASA GCMD KMS v25.5 — sciencekeywords: SNOW RADIATIVE FORCING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76d95fbe-8fa9-485d-9d65-55340512c12d",
  scheme: "sciencekeywords",
  pref_label: "SNOW RADIATIVE FORCING",
  created: "2024-11-20",
  modified: "2024-11-20 15:17:03.0",
  reference: "Painter, T.H., Bryant, A.C., & Skiles, S.M. (2012). Radiative forcing by light absorbing impurities in snow from MODIS surface reflectance data. Geophysical Research Letters, 39, L17502, doi: 10.1029/2012gl052457.",
  definition: |||-
    Snow radiative forcing is a measure of the additional absorption of solar radiation from
    light-absorbing particles (LAP) such as dust or soot. Units of measure are watts per square
    meter (W/m2). Radiative forcing is calculated by the difference between the net (downward minus
    upward) radiative fluxes (irradiance) with and without LAP across a portion of the visible
    spectrum, for example from 0.350 to 0.876 um. This value depends on the amount of dust or soot,
    particle size distribution, and the amount of incoming solar radiation.
  |||,
  broader: ["aa35a52f-e3d9-41bd-abd2-ec7e1a8101d1"],
})
