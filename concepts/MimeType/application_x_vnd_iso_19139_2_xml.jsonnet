// NASA GCMD KMS v25.5 — MimeType: application/x-vnd.iso.19139-2+xml
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1a8dbb7-312d-4481-998e-58d126b32080",
  scheme: "MimeType",
  pref_label: "application/x-vnd.iso.19139-2+xml",
  created: "2018-10-19",
  modified: "2018-10-22 16:22:17.0",
  reference: "https://www.iso.org/standard/57104.html",
  definition: |||-
    ISO 19139-2:2012 defines Geographic Metadata for imagery and gridded data (gmi) encoding. This
    is an XML Schema implementation derived from ISO 19115-2.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
