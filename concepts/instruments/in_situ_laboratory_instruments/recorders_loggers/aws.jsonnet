// NASA GCMD KMS v25.5 — instruments: AWS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2fc6cda0-bc5f-4614-95f2-0abadee5d476",
  scheme: "instruments",
  pref_label: "AWS",
  definition: |||-
    An Automated Weather System (AWS) provides automatic real-timewind, precipitation, temperature,
    dew point and pressureinformation to meteorological observers for preparing routine(every half
    hourly) and special weather observations reports.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Automated Weather System",
      category: "primary",
    },
  ],
})
