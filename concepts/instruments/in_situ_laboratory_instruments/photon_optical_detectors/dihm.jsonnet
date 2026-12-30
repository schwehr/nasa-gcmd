// NASA GCMD KMS v25.5 — instruments: DIHM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "396006e9-23ac-48f9-be9f-41cde27f9bbc",
  scheme: "instruments",
  pref_label: "DIHM",
  created: "2017-02-16",
  modified: "2017-02-16 15:39:26.0",
  reference: "National Center for Biotechnology Information, U.S. National Library of Medicine",
  definition: |||-
    Allows fast three-dimensional imaging of microscopic samples, such as swimming microorganisms
    and soft matter systems with minimal modification to a standard microscope setup.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Inline Holographic Microscopy",
      category: "primary",
    },
  ],
})
