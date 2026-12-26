// NASA GCMD KMS v25.5 — instruments: GTR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00c994a8-64eb-4263-a3fa-85fd902bb91b",
  scheme: "instruments",
  pref_label: "GTR",
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Gunther and Tegetmeyer Recorder",
      category: "primary",
    },
  ],
})
