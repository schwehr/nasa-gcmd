// NASA GCMD KMS v25.5 — instruments: AVIRIS-NG
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57854209-ce09-4dc9-90e2-5c4e1060fdad",
  scheme: "instruments",
  pref_label: "AVIRIS-NG",
  created: "2018-02-22",
  modified: "2024-05-08 19:28:57.0",
  reference: "ORNL DAAC",
  definition: |||-
    The Airborne Visible/Infrared Imaging Spectrometer - Next Generation (AVIRIS-NG or AVIRIS-Next
    Generation) is the second of the NASA AVIRIS spectrometer Facility Instrument series. The
    AVIRIS-NG provides high signal-to-noise ratio imaging spectroscopy measurements in 425
    contiguous spectral channels with wavelengths in the solar reflected spectral range (380-2510
    nm) with 5 nm sampling. The AVIRIS-NG began operation in 2014. The AVIRIS-NG has flown on a
    variety of aircraft platforms including the Twin Otter, the King Air B-200, and NASA's
    high-altitude ER-2 aircraft. The AVIRIS-NG has better than 95% cross-track spectral uniformity
    and >= 95% spectral instantaneous field of view (IFOV) uniformity. Data from AVIRIS-NG have been
    applied to a wide range of studies in the fields of terrestrial and coastal aquatic plant
    physiology, atmospheric and aerosol studies, environmental science, snow hydrology, geology,
    volcanology, oceanography, soil and land management, agriculture, limnology, etc
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "AVIRIS-Next Generation",
    },
    {
      lang: "en",
      text: "Airborne Visible-Infrared Imaging Spectrometer - Next Generation",
      category: "primary",
    },
  ],
})
