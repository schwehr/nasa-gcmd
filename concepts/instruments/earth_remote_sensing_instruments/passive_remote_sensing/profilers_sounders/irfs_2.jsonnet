// NASA GCMD KMS v25.5 — instruments: IRFS-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3673c5c-4210-42bc-b0ca-a5cd320de100",
  scheme: "instruments",
  pref_label: "IRFS-2",
  modified: "2025-03-07 10:43:41.0",
  reference: "https://www.perkinelmer.com/product/spectrum-two-ft-ir-sp10-s-w-dtgs-apv-l160000f",
  definition: |||-
    A Fourier Transform Infrared (FTIR) spectrometer that can analyze a variety of materials. It is
    designed for use in laboratories and remote testing environments.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Fourier Spectrometer-2",
      category: "primary",
    },
  ],
})
