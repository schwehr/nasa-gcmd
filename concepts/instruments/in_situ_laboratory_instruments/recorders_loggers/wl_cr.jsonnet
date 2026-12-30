// NASA GCMD KMS v25.5 — instruments: WL/CR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fad63bc-18ed-4a01-96ef-786a29de50fc",
  scheme: "instruments",
  pref_label: "WL/CR",
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "WATER LEVEL/CLIMATE RECORDERS",
      category: "primary",
    },
  ],
})
