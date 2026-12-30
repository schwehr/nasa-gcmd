// NASA GCMD KMS v25.5 — projects: MINERAL RESOURCES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9162f1e-79cb-457f-8561-70838d2afe26",
  scheme: "projects",
  pref_label: "MINERAL RESOURCES",
  definition: |||-
    This data set contains 450 earthquake sections digitally recorded in
    Antarctica.http://geodiscover.cgdi.ca/gdp/search?action=entrySummary&portal=gdp&entryId=11860&entryLang=en&entryType=productCollection
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "SISMOANTAR",
      category: "primary",
    },
  ],
})
