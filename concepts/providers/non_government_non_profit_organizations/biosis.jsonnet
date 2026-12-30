// NASA GCMD KMS v25.5 — providers: BIOSIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a96f5cac-4050-4efb-8b59-fd25e23b0f77",
  scheme: "providers",
  pref_label: "BIOSIS",
  definition: |||-
    BIOSIS is a non-profit organization that delivers flexible informationservices ? including
    databases and customized information products ?to the global life sciences community.What BIOSIS
    does?-Selects Documents from thousands of sources worldwide.-Indexes and abstracts them into
    citations which describe their content.-Maintains Databases for searching citations - adding
    more than600,000 new entries each year.Website: 'http://www.biosis.org/'[Summary provided by
    BIOSIS.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "BIOSIS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.biosis.org/",
    },
  ],
})
