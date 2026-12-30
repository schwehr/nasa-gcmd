// NASA GCMD KMS v25.5 — instruments: APS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7f69679-9110-4e8e-a137-acb932ef4ab7",
  scheme: "instruments",
  pref_label: "APS",
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerodynamic Particle Sizer",
      category: "primary",
    },
  ],
})
