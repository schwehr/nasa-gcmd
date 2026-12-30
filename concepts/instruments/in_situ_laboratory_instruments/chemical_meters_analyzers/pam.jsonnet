// NASA GCMD KMS v25.5 — instruments: PAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "972dae4e-73b2-46d1-8817-3789bef4e11b",
  scheme: "instruments",
  pref_label: "PAM",
  definition: |||-
    A Portable Fluorescence Analyzer (PAM) is a device used tomeasure chlorophyll fluorescence.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "PORTABLE FLUORESCENCE ANALYZERS",
      category: "primary",
    },
  ],
})
