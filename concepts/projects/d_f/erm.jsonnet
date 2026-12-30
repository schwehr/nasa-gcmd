// NASA GCMD KMS v25.5 — projects: ERM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8c62c37-d772-4abf-bf28-ad4440a2fb50",
  scheme: "projects",
  pref_label: "ERM",
  definition: |||-
    Exact Repeat Mission (ERM) began on November 8, 1986. When it ended inJanuary 1990 (due to
    failures of both on-board tape recorders), morethan three years of precise altimeter data were
    available to thescientific community.Spacecraft:Gravity gradient stablized. Two tape
    recordersPayload:Radar altimeter to measure sea surface heightCountry of Origin:United
    StatesCustomer:United States NavyDesign Life:3 years
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Exact Repeat Mission",
      category: "primary",
    },
  ],
})
