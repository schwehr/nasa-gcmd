// NASA GCMD KMS v25.5 — instruments: Shortwave Detector
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5c76a4d-7def-459b-8cdc-169dbaff56ce",
  scheme: "instruments",
  pref_label: "Shortwave Detector",
  created: "2023-01-04",
  modified: "2023-02-01 15:53:50.0",
  reference: "https://www.cs.odu.edu/~mln/ltrs-pdfs/NASA-95-rp1376vol2.pdf",
  definition: |||-
    The shortwave detector measures Earth-reflected solar radiation in the wavelength region of 0.3
    µm to 5.0 µm.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  alt_labels: [
    {
      lang: "en",
      text: "Shortwave Detector",
      category: "primary",
    },
  ],
})
