// NASA GCMD KMS v25.5 — DataFormat: MSR
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1edd41d-50e1-4d1f-9062-7d2649605e38",
  scheme: "DataFormat",
  pref_label: "MSR",
  created: "2020-06-23",
  modified: "2022-08-19 08:07:50.0",
  reference: "https://www.metasensing-group.com/single-post/nvidia-gpu-hardware-accelerated-satellite-sar-processor-enters-metasensing-space-product-family",
  definition: |||-
    MetaSensing adds a state-of-the-art operational multimode Synthetic Aperture Radar (SAR) ground
    processor for satellite SAR sensors to its family of space products. MSR is the data format that
    supports the MetaSensing system.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "MetaSensing Rawdata",
      category: "primary",
    },
  ],
})
