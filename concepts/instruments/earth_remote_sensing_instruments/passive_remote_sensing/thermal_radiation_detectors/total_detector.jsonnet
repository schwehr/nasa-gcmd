// NASA GCMD KMS v25.5 — instruments: Total Detector
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f164613e-d75f-4293-a2ce-fad711c66235",
  scheme: "instruments",
  pref_label: "Total Detector",
  created: "2023-01-04",
  modified: "2023-02-01 15:52:19.0",
  reference: "https://www.cs.odu.edu/~mln/ltrs-pdfs/NASA-95-rp1376vol2.pdf",
  definition: |||-
    The Total Detector is used to measure the longwave and shortwave radiances from the integrating
    sphere.The shortwave reference source is used to determine the shortwave detector and shortwave
    portion of the total detector gains and offsets.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  alt_labels: [
    {
      lang: "en",
      text: "Total Detector",
      category: "primary",
    },
  ],
})
