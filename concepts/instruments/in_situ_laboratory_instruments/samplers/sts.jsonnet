// NASA GCMD KMS v25.5 — instruments: STS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1135cb4-a824-4e32-b5b1-7c0633d5f817",
  scheme: "instruments",
  pref_label: "STS",
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  alt_labels: [
    {
      lang: "en",
      text: "Step Sampler",
      category: "primary",
    },
  ],
})
