// NASA GCMD KMS v25.5 — providers: GEOTERREX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4662f2aa-fed3-4504-9473-ab5061a4b136",
  scheme: "providers",
  pref_label: "GEOTERREX",
  definition: |||-
    This is a non-exclusive database of high resolution aeromagnetic surveys. Coverage currently
    exists in Alberta and British Columbia. Most sites are located in Northern Alberta. There are
    four maps in the database for Canada.Summary Provided
    By:http://geodiscover.cgdi.ca/gdp/search?action=fullMetadata&entryId=5243&entryLang=fr&entryType=productCollection
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOTERREX, A Division of CGG Canada Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geoterrex.ca/",
    },
  ],
})
