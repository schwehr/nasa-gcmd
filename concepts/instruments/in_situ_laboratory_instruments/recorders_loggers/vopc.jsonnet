// NASA GCMD KMS v25.5 — instruments: VOPC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ed30338-eced-4102-b6e8-4a3b2affd490",
  scheme: "instruments",
  pref_label: "VOPC",
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Video Optical plankton Counter",
      category: "primary",
    },
  ],
})
