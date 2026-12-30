// NASA GCMD KMS v25.5 — sciencekeywords: AEROSOL BACKSCATTERING RATIO
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0dff81f-80a5-40c0-b422-15df9cd03ccf",
  scheme: "sciencekeywords",
  pref_label: "AEROSOL BACKSCATTERING RATIO",
  modified: "2026-04-21T12:56:52.515Z",
  reference: "https://airbornescience.nasa.gov/category/meas/Aerosol_Backscattering",
  definition: |||-
    A measure of the scattering in the backward direction ( i.e. towards the incident direction, at
    an scattering angle of 180 deg., sometimes also meant for scattering at an angle larger than 90
    deg. ) for the light encountering the atmospheric aerosol particles.
  |||,
  broader: ["f795b88f-1aba-4548-97f6-7b587e8ba451"],
})
