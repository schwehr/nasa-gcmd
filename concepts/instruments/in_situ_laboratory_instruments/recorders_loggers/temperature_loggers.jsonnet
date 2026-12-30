// NASA GCMD KMS v25.5 — instruments: TEMPERATURE LOGGERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa58ecd2-c726-48c5-86a3-ec592f6dc95e",
  scheme: "instruments",
  pref_label: "TEMPERATURE LOGGERS",
  modified: "2021-08-05 17:41:34.0",
  definition: "Temperature loggers are devices used to measure and log temperature readings.",
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "TEMPERATURE LOGGERS",
      category: "primary",
    },
  ],
})
