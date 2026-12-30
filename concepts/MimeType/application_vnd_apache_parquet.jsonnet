// NASA GCMD KMS v25.5 — MimeType: application/vnd.apache.parquet
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42f8650c-6efc-40ab-abaf-612a7b4b071b",
  scheme: "MimeType",
  pref_label: "application/vnd.apache.parquet",
  modified: "2025-10-22T18:59:59.692Z",
  reference: "https://www.iana.org/assignments/media-types/application/vnd.apache.parquet",
  definition: |||-
    Apache Parquet is an open source, column-oriented data file format designed for efficient data
    storage and retrieval. It provides efficient data compression and encoding schemes with enhanced
    performance to handle complex data in bulk. Parquet is supported in multiple languages including
    Java, C++, Python, etc.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
