// NASA GCMD KMS v25.5 — instruments: EMIT Imaging Spectrometer
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ad03566-0766-4e23-bb6c-1a89bf74329b",
  scheme: "instruments",
  pref_label: "EMIT Imaging Spectrometer",
  created: "2021-11-30",
  modified: "2022-04-11 15:58:18.0",
  reference: "https://earth.jpl.nasa.gov/emit/",
  definition: |||-
    he Earth Surface Mineral Dust Source Investigation (EMIT) Imaging Spectrometer is a NASA Earth
    Venture Instrument (EVI-4) mounted to the exterior of the International Space Station (ISS).
    EMIT will be the first instrument to use NASA invented imaging spectroscopy technology to
    comprehensively measure the different wavelengths of light emitted by minerals on the surface of
    deserts and other dust sources to determine their composition.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["93c5d18c-be62-46c4-9545-42f73a854d85"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Surface Mineral Dust Source Investigation (EMIT) Imaging Spectrometer",
      category: "primary",
    },
  ],
})
