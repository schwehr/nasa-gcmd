// NASA GCMD KMS v25.5 — DataFormat: BIP
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58fdfa0e-ca66-4534-948e-0cc0dbc219dd",
  scheme: "DataFormat",
  pref_label: "BIP",
  created: "2019-10-25",
  modified: "2020-06-17 13:47:52.0",
  reference: "https://www.loc.gov/preservation/digital/formats/fdd/fdd000305.shtml",
  definition: |||-
    Band interleaved by pixel (BIP) is one of three primary methods for encoding image data for
    multiband raster images in the geospatial domain, such as images obtained from satellites. BIP
    is not in itself an image format, but is a method for encoding the actual pixel values of an
    image in a file. Images stored in BIP format have the first pixel for all bands in sequential
    order, followed by the second pixel for all bands, followed by the third pixel for all bands,
    etc., interleaved up to the number of pixels. The BIP data organization can handle any number of
    bands, and thus accommodates black and white, grayscale, pseudocolor, true color, and
    multi-spectral image data. Additional information is needed to interpret the image data, such as
    the numbers of rows, columns, and bands, and relate the image to geospatial locations. This
    information may be supplied in a file header (typical on the tapes originally used for satellite
    image data) or in files associated with a raw image data file.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Band Interleaved By Pixel",
      category: "primary",
    },
  ],
})
