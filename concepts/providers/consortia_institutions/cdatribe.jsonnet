// NASA GCMD KMS v25.5 — providers: CDATRIBE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f62c0dcf-3768-4fff-a2d8-50e50bd3228b",
  scheme: "providers",
  pref_label: "CDATRIBE",
  definition: |||-
    The Coeur d&#039;Alene Tribe has had an active Geographic Information System (GIS) program since
    1992. The Tribe uses GIS technology to collect, store, and analyze information about the lands
    it has traditionally used. Information is collected for environmental, social, and cultural
    geographic features. At this time over 3,000 different GIS databases are stored on the GIS
    server.Summary Provided By;http://gis.cdatribe-nsn.gov/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Coeur d'Alene Tribe GIS Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gis.cdatribe-nsn.gov/",
    },
  ],
})
