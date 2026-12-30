// NASA GCMD KMS v25.5 — instruments: AWQT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96caaaf9-c813-4973-9491-772a7963b792",
  scheme: "instruments",
  pref_label: "AWQT",
  modified: "2025-01-22 08:35:33.0",
  reference: "EPA",
  definition: |||-
    An Instrument used for a comprehensive analysis of water quality, usually conducted by a
    laboratory, that checks for a wide range of contaminants like bacteria, metals, chemicals, and
    minerals, providing a detailed report on the water's overall quality.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Apparatus for Water Quality Test",
      category: "primary",
    },
  ],
})
