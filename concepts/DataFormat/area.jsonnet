// NASA GCMD KMS v25.5 — DataFormat: AREA
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebe6f3c4-a78f-4152-977c-296d42e4e9e8",
  scheme: "DataFormat",
  pref_label: "AREA",
  created: "2019-10-25",
  modified: "2022-08-10 09:27:00.0",
  reference: "https://gisgeography.com/gis-formats/",
  definition: "AREA is a GIS/geospatial file extension.",
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "McIDAS GRID, McIDAS MD, McIDAS AREA format (archive), McIDAS AREA, McIDAS, McIDAS MD file",
    },
    {
      lang: "en",
      text: "McIDAS Image File Format",
      category: "primary",
    },
  ],
})
