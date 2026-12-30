// NASA GCMD KMS v25.5 — projects: LCTP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72ac10fc-7334-47ba-abd4-ab19959ded16",
  scheme: "projects",
  pref_label: "LCTP",
  definition: |||-
    Land Cover Trends is a research project designed to document the types and rates, causes, and
    consequences of land cover change from 1973-2000 within each of 84 ecoregions spanning the
    conterminous United States.Summary Provided By:http://edc2.usgs.gov/LT/
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "LAND COVER TRENDS PROJECT",
      category: "primary",
    },
  ],
})
