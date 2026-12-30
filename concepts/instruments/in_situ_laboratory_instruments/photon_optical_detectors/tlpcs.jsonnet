// NASA GCMD KMS v25.5 — instruments: TLPCS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4472cb27-6e0b-4b25-92e0-b0fb8a3070fa",
  scheme: "instruments",
  pref_label: "TLPCS",
  modified: "2025-03-07 10:15:23.0",
  reference: "https://www.ipses.com/site/assets/files/1192/ipses_-_photon_counting_system.pdf",
  definition: |||-
    A device used to measure radiation exposure by detecting and counting individual photons emitted
    from a thermoluminescent dosimeter (TLD) when it is heated.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermoluminescence Photon Counting System",
      category: "primary",
    },
  ],
})
