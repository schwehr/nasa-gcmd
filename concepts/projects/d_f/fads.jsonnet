// NASA GCMD KMS v25.5 — projects: FADS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "864721d1-ffdc-4352-b8b5-bbd93138fc9d",
  scheme: "projects",
  pref_label: "FADS",
  definition: |||-
    The Florida Acid Deposition Study (FADS) network began operations inmid-1981 and ended in August
    1985. The goal was to better understandthe relationship between power plant emissions and
    environmentalquality.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Florida Acid Deposition Study",
      category: "primary",
    },
  ],
})
