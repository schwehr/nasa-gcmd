// NASA GCMD KMS v25.5 — instruments: DIGITIZER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbf6e856-4ca2-452b-9e47-3ee9bdd4010a",
  scheme: "instruments",
  pref_label: "DIGITIZER",
  modified: "2021-08-05 11:29:47.0",
  definition: |||-
    A Digitizer converts an image file showing a graph or a map into numbers.[Summary provided by
    Sourceforge]
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "DIGITIZER",
      category: "primary",
    },
  ],
})
