// NASA GCMD KMS v25.5 — DataFormat: JPEG
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7443bb2d-1dbb-44d1-bd29-0241d30fbc57",
  scheme: "DataFormat",
  pref_label: "JPEG",
  created: "2019-10-28",
  modified: "2022-08-11 09:02:11.0",
  reference: "https://docs.fileformat.com/image/jpeg/",
  definition: |||-
    JPEG is a commonly used method of lossy compression for digital images, particularly for those
    images produced by digital photography. The degree of compression can be adjusted, allowing a
    selectable tradeoff between storage size and image quality. JPEG typically achieves 10:1
    compression with little perceptible loss in image quality. Since its introduction in 1992, JPEG
    has been the most widely used image compression standard in the world and the most widely used
    digital image format, with several billion JPEG images produced every day as of 2015.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "JPS, JPG",
    },
    {
      lang: "en",
      text: "Joint Photographic Experts Group Format",
      category: "primary",
    },
  ],
})
