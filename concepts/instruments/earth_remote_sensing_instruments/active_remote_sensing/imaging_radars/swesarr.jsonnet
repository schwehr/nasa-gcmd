// NASA GCMD KMS v25.5 — instruments: SWESARR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54397601-4108-4c9d-93f7-07a3326ac9cd",
  scheme: "instruments",
  pref_label: "SWESARR",
  created: "2021-03-01",
  modified: "2021-03-01 15:21:31.0",
  reference: "https://blogs.nasa.gov/swesarr/",
  definition: |||-
    Snow Water Equivalent (SWE) is a challenging quantity to estimate using remote sensing
    techniques, due to snow spatial variability and the influence of substrate, vegetation, and
    atmospheric properties. Even though snow covered area can be estimated based on optical or
    microwave remote sensing, and snow depth can be estimated from surface height differencing snow
    free and snow on conditions using lidar and radar altimetry data reliably, remote sensing of SWE
    remains a challenge. At NASA Goddard Space Flight Center, a new dual microwave instrument,
    SWESARR, has been designed and built to remotely observe microwave radiation relevant for SWE
    retrievals.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: ["a3d03059-eeec-4afd-b3f1-c24a1fcf3862"],
  alt_labels: [
    {
      lang: "en",
      text: "Snow Water Equivalent Synthetic Aperture Radar and Radiometer",
      category: "primary",
    },
  ],
})
