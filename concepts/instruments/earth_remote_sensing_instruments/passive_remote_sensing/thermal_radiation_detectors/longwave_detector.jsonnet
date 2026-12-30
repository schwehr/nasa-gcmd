// NASA GCMD KMS v25.5 — instruments: Longwave Detector
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc7aac56-5fb4-4c0d-ba3d-2c396db4edc0",
  scheme: "instruments",
  pref_label: "Longwave Detector",
  created: "2023-01-05",
  modified: "2023-02-01 15:54:33.0",
  reference: "https://www.cs.odu.edu/~mln/ltrs-pdfs/NASA-95-rp1376vol2.pdf",
  definition: |||-
    The longwave detector was used to measure longwave radiances from the integrating sphere. The
    properly corrected differences between the total and longwave detector measurements were used to
    characterize the shortwave radiances from the integrating sphere.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  alt_labels: [
    {
      lang: "en",
      text: "Longwave Detector",
      category: "primary",
    },
  ],
})
