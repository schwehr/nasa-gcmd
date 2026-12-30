// NASA GCMD KMS v25.5 — instruments: LBLSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a47d7eee-2e0d-47e7-979d-17a79720a8a7",
  scheme: "instruments",
  pref_label: "LBLSC",
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Low Background Liquid Scintillation Counter",
      category: "primary",
    },
  ],
})
