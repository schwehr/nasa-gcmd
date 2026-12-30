// NASA GCMD KMS v25.5 — providers: CA/NFLD/FRA/FB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb5d447e-cbcb-452b-be3b-027c09de1720",
  scheme: "providers",
  pref_label: "CA/NFLD/FRA/FB",
  definition: |||-
    This database contains vegetation information for both forested and non-forested areas. For
    forested areas this includes tree species, height, age, crown density, and site. For
    non-forested areas it includes hydrology, wetlands, barren, scrub, cleared areas, and
    residential.Summary Provided
    by:http://geodiscover.cgdi.ca/gdp/search?action=entrySummary&entryType=productCollection&entryId=6075&entryLang=en
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Forestry Branch, Forest Resources and Agrifoods, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nr.gov.nl.ca/forestry/",
    },
  ],
})
