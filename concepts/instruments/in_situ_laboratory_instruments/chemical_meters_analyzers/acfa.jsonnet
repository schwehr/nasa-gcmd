// NASA GCMD KMS v25.5 — instruments: ACFA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f131b3c1-72a6-4559-b586-a4a8f4a2fed9",
  scheme: "instruments",
  pref_label: "ACFA",
  created: "2017-11-22",
  modified: "2025-03-06 13:54:00.0",
  reference: "https://www.cambridge.org/core/journals/journal-of-glaciology/article/performance-and-applications-of-an-automated-caxis-icefabric-analyzer/510714EF17A3FD4AC1AAFFDE9A462FFC",
  definition: |||-
    A specialized microscope system used in fields like glaciology to automatically measure the
    orientation of crystal 'c-axes' within a thin section of a material, typically ice, by analyzing
    polarized light images under a computer-controlled rotation, providing detailed information
    about the crystal fabric structure within the sample; essentially, it automates the process of
    determining the dominant crystal alignment in a material by capturing and analyzing images at
    various angles under polarized light.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Automatic C-Axis Fabric Analyzer",
      category: "primary",
    },
  ],
})
