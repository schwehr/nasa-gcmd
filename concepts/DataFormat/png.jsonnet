// NASA GCMD KMS v25.5 — DataFormat: PNG
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "131c1f06-d827-4b0f-b2cf-d0585f221be1",
  scheme: "DataFormat",
  pref_label: "PNG",
  created: "2019-10-28",
  modified: "2022-08-17 13:01:26.0",
  reference: "https://docs.fileformat.com/image/png/",
  definition: |||-
    A PNG (Portable Network Graphics) file is a raster image file format that uses lossless
    compression. This file format was created as a replacement of Graphics Interchange Format (GIF)
    and has no copyright limitations. However, PNG file format does not support animations. PNG file
    format supports lossless image compression that makes it popular among its users. With the
    passage of time, PNG has evolved as one of the widely used image file formats.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Portable Network Graphics",
      category: "primary",
    },
  ],
})
