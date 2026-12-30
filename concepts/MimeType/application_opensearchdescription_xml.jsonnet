// NASA GCMD KMS v25.5 — MimeType: application/opensearchdescription+xml
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07bcc60e-1551-44d9-b87e-7c260d230ecb",
  scheme: "MimeType",
  pref_label: "application/opensearchdescription+xml",
  created: "2017-07-17",
  modified: "2017-11-15 14:51:26.0",
  reference: "http://www.opensearch.org/Specifications/OpenSearch/1.1/Draft_5#The_.22Description.22_element",
  definition: |||-
    MIME Type for Opensearch Description files. application/opensearchdescription+xml provides a
    human-readable text description of the search engine.Parent: OpenSearchDescriptionRestrictions:
    The value must contain 1024 or fewer characters of plain text. The value must not contain HTML
    or other markup.Requirements: This element must appear exactly once.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
