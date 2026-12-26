// NASA GCMD KMS v25.5 — instruments: HVAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a53aaf4-249e-4747-a5a3-47e037d2885d",
  scheme: "instruments",
  pref_label: "HVAS",
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  alt_labels: [
    {
      lang: "en",
      text: "High Volume Air Sampler",
      category: "primary",
    },
  ],
})
