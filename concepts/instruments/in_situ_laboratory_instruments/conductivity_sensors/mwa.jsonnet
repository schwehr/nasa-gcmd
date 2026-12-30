// NASA GCMD KMS v25.5 — instruments: MWA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df019c4a-6031-498c-ab35-4cac0575accc",
  scheme: "instruments",
  pref_label: "MWA",
  definition: "The Multiple Water Analyzer is an instrument used tomeasure multiple chemicals.",
  broader: ["b5d7c2cb-60c4-4dfe-bdc9-31e9fcc97dd0"],
  alt_labels: [
    {
      lang: "en",
      text: "Multiple Water Analyzer",
      category: "primary",
    },
  ],
})
