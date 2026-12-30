// NASA GCMD KMS v25.5 — DataFormat: AGF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "067315ec-ed74-401f-b828-d568351211d1",
  scheme: "DataFormat",
  pref_label: "AGF",
  created: "2020-06-17",
  modified: "2022-08-08 14:45:55.0",
  definition: |||-
    AGF files (Atlas Geo Files) are Atlas GIS native binary geodataset files. These store
    information about the spatial data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlas Geo File",
      category: "primary",
    },
  ],
})
