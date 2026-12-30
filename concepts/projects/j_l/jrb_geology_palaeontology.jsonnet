// NASA GCMD KMS v25.5 — projects: JRB-GEOLOGY-PALAEONTOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afed3824-e60b-4e9b-9a9f-54863a6d61e1",
  scheme: "projects",
  pref_label: "JRB-GEOLOGY-PALAEONTOLOGY",
  definition: |||-
    This multidisciplinary project is included in the geological research performedduring the last
    years on the James Ross Basin, Antarctica, by the IAA-DNA.According to this a 3 year working
    plan have been elaborated with a startingfield trip during 2001.Summary Provided
    By:http://xena2-prod.ccrs.nrcan.gc.ca/gdp/search?action=fullMetadata&entryType=productCollection&entryId=20014&entryLang=fr&language=en
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Geology and Paleontology of the James Ross Basin. IAA Project No 4 2002-2004",
      category: "primary",
    },
  ],
})
