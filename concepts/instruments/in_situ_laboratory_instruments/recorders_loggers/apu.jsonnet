// NASA GCMD KMS v25.5 — instruments: APU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b301234c-2e9d-4266-9f32-74e323fffa7c",
  scheme: "instruments",
  pref_label: "APU",
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Autonomous Parsivel Unit (APU)",
      category: "primary",
    },
  ],
})
