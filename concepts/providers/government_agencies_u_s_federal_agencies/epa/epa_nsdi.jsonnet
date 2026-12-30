// NASA GCMD KMS v25.5 — providers: EPA/NSDI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b74535d-de84-45e9-90e4-11d3a62138bf",
  scheme: "providers",
  pref_label: "EPA/NSDI",
  definition: |||-
    The Geospatial Data Clearinghouse is a collection of over 250 spatial data servers,that have
    digital geographic data primarily for use in Geographic Information Systems (GIS), image
    processing systems, and other modelling software. These data collections can be searched through
    a single interface based on their descriptions, or 'metadata.' Summary provided by
    http://clearinghouse1.fgdc.gov/
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geospatial Data Clearinghouse, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/kids/",
    },
  ],
})
