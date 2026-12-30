// NASA GCMD KMS v25.5 — instruments: AVIRIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d67afd03-3b79-419c-9289-5dde713ab904",
  scheme: "instruments",
  pref_label: "AVIRIS",
  modified: "2024-05-08 19:33:07.0",
  reference: "ORNL DAAC",
  definition: |||-
    The Airborne Visible/Infrared Imaging Spectrometer - Classic (AVIRIS, AVIRIS-C, or
    AVIRIS-Classic) is the first of the NASA AVIRIS spectrometer Facility Instrument series. The
    AVIRIS-C delivers calibrated images of the upwelling spectral radiance in 224 contiguous
    spectral channels (also called bands) with wavelengths from 380 to 2510 nanometers (nm). The
    AVIRIS has been in operation since 1987 and flown on various aircraft platforms, including
    NASA's ER-2 jet, Twin Otter International's turboprop, Scaled Composites' Proteus, and WB-57.
    The AVIRIS instrument collects data that can be used for characterization of the Earth's surface
    and atmosphere from geometrically coherent spectroradiometric measurements. This data can be
    applied to studies in the fields of oceanography, environmental science, snow hydrology,
    geology, volcanology, soil and land management, atmospheric and aerosol studies, agriculture,
    limnology, etc.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "AVIRIS-C",
    },
    {
      lang: "en",
      text: "AVIRIS-Classic",
    },
    {
      lang: "en",
      text: "Airborne Visible InfraRed Imaging Spectrometer",
      category: "primary",
    },
  ],
})
