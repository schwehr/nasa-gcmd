// NASA GCMD KMS v25.5 — instruments: Window Detector
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0dd9c32-e0a3-486e-85e7-2628fbef4ede",
  scheme: "instruments",
  pref_label: "Window Detector",
  created: "2023-01-04",
  modified: "2023-02-01 15:53:01.0",
  reference: "https://www.cs.odu.edu/~mln/ltrs-pdfs/NASA-95-rp1376vol2.pdf",
  definition: |||-
    The Window Detector measures Earth-emitted longwave radiation in the water vapor window
    wavelength region of 8 µm to 12 µm.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  alt_labels: [
    {
      lang: "en",
      text: "Window Detector",
      category: "primary",
    },
  ],
})
