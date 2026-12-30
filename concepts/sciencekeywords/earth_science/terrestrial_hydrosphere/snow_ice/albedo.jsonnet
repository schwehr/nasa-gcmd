// NASA GCMD KMS v25.5 — sciencekeywords: ALBEDO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ddd003d-c19f-4336-9837-316cce5efe0b",
  scheme: "sciencekeywords",
  pref_label: "ALBEDO",
  reference: "Maunder, W.J. 1994. Dictionary of Global Climate Change, 2nd ed. Chapman and Hall, NY. WMO, 1966. International Meteorological Vocabulary, WMO/OMM/BMO - No. 182 TP. 91, Switzerland.",
  definition: |||-
    Albedo is the ratio of the radiation (radiant energy or luminousenergy) reflected by a surface
    to that incident on it. Snow and cloudsurfaces have a high albedo, because most of the energy of
    the visiblesolar spectrum is reflected. Vegetation and ocean surfaces have lowalbedo, because
    they absorb a large fraction of the energy. Clouds are thechief cause of variations in the
    Earth's albedo.
  |||,
  broader: ["50b8fe04-9149-4b7f-a8b2-b33b1e3aa192"],
})
