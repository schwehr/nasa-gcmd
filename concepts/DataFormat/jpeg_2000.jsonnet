// NASA GCMD KMS v25.5 — DataFormat: JPEG-2000
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1544d27-a3b8-4b14-95aa-e25b21bcce1f",
  scheme: "DataFormat",
  pref_label: "JPEG-2000",
  modified: "2025-08-26T19:10:45.549Z",
  reference: "https://jpeg.org/jpeg2000/",
  definition: |||-
    JPEG 2000 (JP2) is an image compression standard and coding system. It was developed from 1997
    to 2000 by a Joint Photographic Experts Group committee chaired by Touradj Ebrahimi (later the
    JPEG president),[1] with the intention of superseding their original discrete cosine transform
    (DCT) based JPEG standard (created in 1992) with a newly designed, wavelet-based method. The
    standardized filename extension is .jp2 for ISO/IEC 15444-1 conforming files and .jpx for the
    extended part-2 specifications, published as ISO/IEC 15444-2.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "JPEG-2000",
      category: "primary",
    },
    {
      lang: "en",
      text: "Joint Photographic Experts Group Format 2000",
      category: "primary",
    },
  ],
})
