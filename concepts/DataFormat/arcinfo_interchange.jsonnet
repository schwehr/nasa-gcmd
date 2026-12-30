// NASA GCMD KMS v25.5 — DataFormat: ArcInfo Interchange
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a94a0c5-093d-4c9e-bd48-f2ddf1c4daa6",
  scheme: "DataFormat",
  pref_label: "ArcInfo Interchange",
  created: "2020-06-17",
  modified: "2020-09-22 14:32:01.0",
  reference: "https://desktop.arcgis.com/en/arcmap/10.3/manage-data/coverages/importing-an-arcinfo-interchange-file.htm",
  definition: |||-
    The ArcInfo interchange file format, also known as an export file (.e00), is used to enable a
    coverage, grid to TIN, and associated INFO tables to be transferred between different machines
    that are not connected by any type of file sharing network. ArcInfo interchange files have an
    .e00 extension, which increases incrementally to .e01, .e02, and so on, if the interchange file
    is composed of several separate files.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Arc/Info export-interchange, ESRI interchange-format, ArcInfo 7.x interchange, ARC/INFO interchange format, E00",
    },
    {
      lang: "en",
      text: "Esri ArcInfo Interchange File",
      category: "primary",
    },
  ],
})
