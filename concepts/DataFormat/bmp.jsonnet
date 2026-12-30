// NASA GCMD KMS v25.5 — DataFormat: BMP
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7aafe1ad-b785-4805-ac76-2aa102cdb7e4",
  scheme: "DataFormat",
  pref_label: "BMP",
  created: "2020-06-17",
  modified: "2020-06-17 13:50:48.0",
  reference: "https://archive.org/details/mac_Graphics_File_Formats_Second_Edition_1996/page/",
  definition: |||-
    Bitmap Image File is a raster graphics image file format used to store bitmap digital images,
    independently of the display device (such as a graphics adapter), especially on Microsoft
    Windows and OS/2 operating systems. The BMP file format is capable of storing two-dimensional
    digital images both monochrome and color, in various color depths, and optionally with data
    compression, alpha channels, and color profiles. The Windows Metafile (WMF) specification covers
    the BMP file format.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "SIR",
    },
    {
      lang: "en",
      text: "Bitmap Image File",
      category: "primary",
    },
  ],
})
