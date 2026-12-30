// NASA GCMD KMS v25.5 — instruments: SAMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25f8d5c2-1a32-4453-9421-65c5d9d3d114",
  scheme: "instruments",
  pref_label: "SAMI",
  modified: "2025-01-22 08:20:23.0",
  definition: "Instruments that measure Sulfur Dioxide (SO2) in the air.",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "SO2 Automatic Measuring Instrument",
      category: "primary",
    },
  ],
})
