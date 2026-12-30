// NASA GCMD KMS v25.5 — providers: CA/NFLD/FRA/SOIL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35487f82-d4a1-4d8e-821d-d38f6ddd6e74",
  scheme: "providers",
  pref_label: "CA/NFLD/FRA/SOIL",
  definition: |||-
    The mandate of the Soil and Land Management Division is to provide programs and policies that
    encourage the sound and sustainable management of farmland and other natural resources that
    agricultural activities depend upon.Summary Provided
    by:http://geodiscover.cgdi.ca/gdp/search?action=entrySummary&entryType=organization&entryId=1756&entryLang=fr
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil and Land Management, Forest Resources and Agrifoods, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nr.gov.nl.ca/agric/soil_land/",
    },
  ],
})
