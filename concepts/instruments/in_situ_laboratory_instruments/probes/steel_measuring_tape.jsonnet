// NASA GCMD KMS v25.5 — instruments: STEEL MEASURING TAPE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02e65d8f-20a1-4b72-82e1-65e39e206100",
  scheme: "instruments",
  pref_label: "STEEL MEASURING TAPE",
  modified: "2021-08-05 17:31:30.0",
  definition: |||-
    Steel Measuring Tape is an instrument used for measuring lenght.[Summary provided by ORNL DAAC]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "STEEL MEASURING TAPE",
      category: "primary",
    },
  ],
})
