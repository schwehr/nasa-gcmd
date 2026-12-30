// NASA GCMD KMS v25.5 — instruments: PRISMA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93f8f6c2-b613-4b7d-b400-af81291bbaf6",
  scheme: "instruments",
  pref_label: "PRISMA",
  created: "2023-02-22",
  modified: "2023-02-22 12:15:50.0",
  reference: "https://www.eoportal.org/satellite-missions/prisma-hyperspectral",
  definition: |||-
    PRISMA carries two sensor instruments, the HYC (Hyperspectral Camera) module and the PAN
    (Panchromatic Camera) module. The HYC sensor is a prism spectrometer for two bands, VIS/NIR
    (Visible/Near Infrared) and NIR/SWIR (Near Infrared/Shortwave Infrared), with a total of 237
    channels across both bands. Its primary mission objective is the high-resolution (30 m)
    hyperspectral imaging of land, vegetation, inner waters and coastal zones. The second sensor
    module, PAN, is a high-resolution (5 m) optical imager, and is co-registered with HYC data to
    allow testing of image fusion techniques.
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  alt_labels: [
    {
      lang: "en",
      text: "PRecursore IperSpettrale della Missione Applicativa",
      category: "primary",
    },
  ],
})
