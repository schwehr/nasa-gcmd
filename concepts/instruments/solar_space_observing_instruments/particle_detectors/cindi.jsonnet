// NASA GCMD KMS v25.5 — instruments: CINDI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af1399f5-2c9d-4f51-8367-23076f07aa00",
  scheme: "instruments",
  pref_label: "CINDI",
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "COUPLED ION-NEUTRAL DYNAMICS INVESTIGATION",
      category: "primary",
    },
  ],
})
