// NASA GCMD KMS v25.5 — MimeType: image/bmp
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7687b8f-7a24-4150-bd9d-28e0d53f7554",
  scheme: "MimeType",
  pref_label: "image/bmp",
  created: "2017-11-09",
  modified: "2017-11-15 14:56:16.0",
  reference: "https://en.wikipedia.org/wiki/BMP_file_format",
  definition: |||-
    MIME Type for BMP files.The BMP file format, also known as bitmap image file or device
    independent bitmap (DIB) file format or simply a bitmap, is a raster graphics image file format
    used to store bitmap digital images, independently of the display device (such as a graphics
    adapter), especially on Microsoft Windows[1] and OS/2[2] operating systems.The BMP file format
    is capable of storing two-dimensional digital images both monochrome and color, in various color
    depths, and optionally with data compression, alpha channels, and color profiles. The Windows
    Metafile (WMF) specification covers the BMP file format.[3] Among others wingdi.h defines BMP
    constants and structures.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
