// NASA GCMD KMS v25.5 — instruments: CSR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08ed1af5-b984-40d8-bedc-3c9d9e77c11a",
  scheme: "instruments",
  pref_label: "CSR",
  modified: "2024-12-13 11:58:07.0",
  reference: "https://certifiedmtp.com/concrete-compressive-strength-testing-machine/",
  definition: |||-
    A device that measures the compressive strength of materials like concrete, bricks, rocks, and
    metals.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Compressive Strength Recorder",
      category: "primary",
    },
  ],
})
