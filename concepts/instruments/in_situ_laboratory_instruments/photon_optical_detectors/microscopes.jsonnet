// NASA GCMD KMS v25.5 — instruments: MICROSCOPES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99f640d4-6b01-4646-b4e2-315885e01bf4",
  scheme: "instruments",
  pref_label: "MICROSCOPES",
  modified: "2021-08-05 16:06:18.0",
  definition: "MICROSCOPES are instruments that magnify the image of small objects.",
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "MICROSCOPES",
      category: "primary",
    },
  ],
})
