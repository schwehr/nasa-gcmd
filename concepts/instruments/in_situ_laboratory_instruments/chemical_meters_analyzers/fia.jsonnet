// NASA GCMD KMS v25.5 — instruments: FIA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "424121d2-5124-4883-bdc5-b827e3408050",
  scheme: "instruments",
  pref_label: "FIA",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "FLOW INJECTION ANALYSIS",
      category: "primary",
    },
  ],
})
