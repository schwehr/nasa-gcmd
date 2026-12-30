// NASA GCMD KMS v25.5 — instruments: ECHO SOUNDERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b547aa7-4980-42dc-9f6b-4d35e2cc625c",
  scheme: "instruments",
  pref_label: "ECHO SOUNDERS",
  modified: "2021-08-04 17:09:01.0",
  definition: |||-
    ECHO SOUNDERS are devices that use sound waves to measure thedepth of surface water bodies.
  |||,
  broader: ["ba25756b-6326-4746-a20d-63db582a5f3f"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "ECHO SOUNDERS",
      category: "primary",
    },
  ],
})
