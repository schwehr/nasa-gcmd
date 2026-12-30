// NASA GCMD KMS v25.5 — DataFormat: GRIDFloat
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "600ef75c-9c03-41ba-a57d-4c913acd4cb5",
  scheme: "DataFormat",
  pref_label: "GRIDFloat",
  created: "2020-06-18",
  modified: "2022-08-10 11:34:24.0",
  reference: "https://www.loc.gov/preservation/digital/formats/fdd/fdd000422.shtml",
  definition: |||-
    Output format created by the GRIDFLOAT command (from ArcInfo Workstation) and by the Raster to
    Float tool in ArcGIS for Desktop. ESRI_GridFloat is an interchange format, used primarily for
    exchange with other programs. The semantics of ESRI_GridFloat are identical to those of
    ESRI_ASCII_Grid. In terms of format structure, however, there are two differences. First, in
    ESRI_GridFloat the gridded data values are in binary form, typically resulting in smaller files.
    Second, ESRI_GridFloat is a pair of files: a simple text file with extension .hdr that contains
    the same information as the first six lines of the equivalent ESRI_ASCII_Grid with one
    additional line; and the primary content of numeric values in binary form in a file with
    extension .flt.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Esri GridFloat Output File",
      category: "primary",
    },
  ],
})
