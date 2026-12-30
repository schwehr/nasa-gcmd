// NASA GCMD KMS v25.5 — MimeType: image/jpeg
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f697f52-6a1c-4e2c-bd4b-13aaaf45f2e6",
  scheme: "MimeType",
  pref_label: "image/jpeg",
  created: "2016-09-22",
  modified: "2017-11-15 14:57:11.0",
  reference: "https://en.wikipedia.org/wiki/JPEG",
  definition: |||-
    MIME Type for JPEG files.JPEG is a commonly used method of lossy compression for digital images,
    particularly for those images produced by digital photography. The degree of compression can be
    adjusted, allowing a selectable tradeoff between storage size and image quality. JPEG typically
    achieves 10:1 compression with little perceptible loss in image quality.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
