// NASA GCMD KMS v25.5 — DataFormat: GMT
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1736125-bd43-47d3-9125-262baa182f99",
  scheme: "DataFormat",
  pref_label: "GMT",
  created: "2020-06-18",
  modified: "2022-08-10 09:49:30.0",
  reference: "https://www.generic-mapping-tools.org/",
  definition: |||-
    Generic Mapping Tools are an open-source collection of computer software tools for processing
    and displaying xy and xyz datasets, including rasterization, filtering and other image
    processing operations, and various kinds of map projections.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Generic Mapping Tools",
      category: "primary",
    },
  ],
})
