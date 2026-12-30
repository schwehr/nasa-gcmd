// NASA GCMD KMS v25.5 — instruments: CLOCKS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8742da0d-37b0-4807-8f6b-fc9fd0a82c39",
  scheme: "instruments",
  pref_label: "CLOCKS",
  definition: "Clocks are timepieces that show the time of day.",
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "46392889-f6e2-4b06-8f79-87f2ff9d4349",
  ],
})
