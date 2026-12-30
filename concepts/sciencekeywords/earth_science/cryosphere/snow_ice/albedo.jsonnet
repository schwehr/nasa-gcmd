// NASA GCMD KMS v25.5 — sciencekeywords: ALBEDO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41ebe049-230e-4ff7-acb1-43de68ace83e",
  scheme: "sciencekeywords",
  pref_label: "ALBEDO",
  modified: "2024-10-01 09:43:49.0",
  reference: "Maunder, W.J. 1994. Dictionary of Global Climate Change, 2nd ed. Chapman and Hall, NY. WMO, 1966. International Meteorological Vocabulary, WMO/OMM/BMO - No. 182 TP. 91, Switzerland.",
  definition: |||-
    Albedo is the ratio of the radiation (radiant energy or luminousenergy) reflected by a surface
    to that incident on it. Snow and cloudsurfaces have a high albedo, because most of the energy of
    the visiblesolar spectrum is reflected. Vegetation and ocean surfaces have lowalbedo, because
    they absorb a large fraction of the energy. Clouds are thechief cause of variations in the
    Earth's albedo.
  |||,
  broader: ["aa35a52f-e3d9-41bd-abd2-ec7e1a8101d1"],
  related: [
    "136b1de3-4b2e-49e6-80cd-cf2e9bac2c48",
    "2ddd003d-c19f-4336-9837-316cce5efe0b",
    "48c16952-b6e0-40cd-b6dd-7cdbf5a443a1",
  ],
})
