// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GC/MSB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5166bfa-60fe-4556-8d28-eea8059ef629",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GC/MSB",
  definition: |||-
    Mapping Services Branch produces and maintains topographic information (maps and data) of Canada
    at reconnaissance and resource scales and develops related technology. Produces aeronautical
    charts and flight information and maintains a national database of geographic names.Summary
    Provided
    By:http://geodiscover.cgdi.ca/gdp/search?action=entrySummary&entryId=2666&entryLang=en&entryType=organization
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Mapping Services Branch, Geomatics Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.collectionscanada.gc.ca/accessinfo/005003-5200-e.html",
    },
  ],
})
