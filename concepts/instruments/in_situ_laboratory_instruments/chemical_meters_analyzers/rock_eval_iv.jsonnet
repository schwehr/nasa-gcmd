// NASA GCMD KMS v25.5 — instruments: ROCK-EVAL IV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f96c0f8-d032-4055-95e6-2dcb4f3cc045",
  scheme: "instruments",
  pref_label: "ROCK-EVAL IV",
  modified: "2025-03-07 09:33:13.0",
  reference: "https://www.ifpenergiesnouvelles.com/brief/rock-evalr-thermal-analysis-rocks-and-soils",
  definition: |||-
    A piece of equipment that analyzes the organic and mineral carbon content of rocks and soils.
    It's used to evaluate the potential of rocks to produce oil and gas.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Rock-Eval 6 Analyzer",
      category: "primary",
    },
  ],
})
