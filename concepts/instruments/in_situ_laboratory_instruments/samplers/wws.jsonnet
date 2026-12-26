// NASA GCMD KMS v25.5 — instruments: WWS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb18f75e-6305-4be3-b12e-27aeef7d3fe5",
  scheme: "instruments",
  pref_label: "WWS",
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  alt_labels: [
    {
      lang: "en",
      text: "Whole Water Sampler",
      category: "primary",
    },
  ],
})
