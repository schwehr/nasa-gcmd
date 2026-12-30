// NASA GCMD KMS v25.5 — MimeType: text/xml
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "091b6afc-ab75-4790-8e71-3b32ae8bd0a4",
  scheme: "MimeType",
  pref_label: "text/xml",
  created: "2017-11-09",
  modified: "2017-11-15 14:40:26.0",
  reference: "https://tools.ietf.org/html/rfc3023",
  definition: |||-
    Mime Type for an unprocessed, source XML document that is readable by casual users.
    Application/xml is preferable when the XML MIME entity is unreadable by casual users.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
