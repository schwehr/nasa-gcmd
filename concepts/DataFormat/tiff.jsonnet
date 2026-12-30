// NASA GCMD KMS v25.5 — DataFormat: TIFF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0225ee3e-c3b1-4a5d-bd22-b36462330b00",
  scheme: "DataFormat",
  pref_label: "TIFF",
  created: "2019-10-28",
  modified: "2022-08-17 16:21:07.0",
  reference: "Murray, James D.; vanRyper, William (April 1996). Encyclopedia of Graphics File Formats (Second ed.). O'Reilly. ISBN 1-56592-161-5.",
  definition: |||-
    An image file format for storing raster graphics images, popular among graphic artists, the
    publishing industry, and photographers. TIFF is widely supported by scanning, faxing, word
    processing, optical character recognition, image manipulation, desktop publishing, and
    page-layout applications.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Tagged Image File Format",
      category: "primary",
    },
  ],
})
