// NASA GCMD KMS v25.5 — sciencekeywords: TOP OF ATMOSPHERE (TOA) REFLECTANCE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1cb99a3-67a4-4ad8-855a-e98a1e0b23ac",
  scheme: "sciencekeywords",
  pref_label: "TOP OF ATMOSPHERE (TOA) REFLECTANCE",
  created: "2021-02-26",
  modified: "2021-03-03 09:08:46.0",
  reference: "https://www.researchgate.net/profile/E-Vermote/publication/3449680_A_Landsat_Surface_Reflectance_Data_Set_for_North_America_1990-2000/links/02bfe50fd515cd016d000000/A-Landsat-Surface-Reflectance-Data-Set-for-North-America-1990-2000.pdf",
  definition: |||-
    Measurement across the solar irradiance spectrum and not a particular band or wavelength in
    general, but in practice it's based on the particular bands of the sensor. Example:  Generating
    TOA Reflectance for band 1, band 2, etc. The keyword doesn't inherently cover a set wavelength
    or band.
  |||,
  broader: ["bdfd401f-7eed-4a48-bd6f-f0c2a890594a"],
})
