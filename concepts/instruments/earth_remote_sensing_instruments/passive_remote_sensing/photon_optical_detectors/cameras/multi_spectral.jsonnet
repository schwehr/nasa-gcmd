// NASA GCMD KMS v25.5 — instruments: MULTI-SPECTRAL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ff265ba-785f-498b-bee3-407c4317ac87",
  scheme: "instruments",
  pref_label: "MULTI-SPECTRAL",
  created: "2015-06-04",
  modified: "2015-06-04 10:51:47.0",
  definition: |||-
    A camera that captures multispectral images. The image data is captured at specific frequencies
    across the electromagnetic spectrum.
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral Camera",
      category: "primary",
    },
  ],
})
