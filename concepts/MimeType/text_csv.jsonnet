// NASA GCMD KMS v25.5 — MimeType: text/csv
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2065aabb-9beb-4c84-8ad7-0e16cfed17cf",
  scheme: "MimeType",
  pref_label: "text/csv",
  created: "2017-11-09",
  modified: "2017-11-15 14:58:45.0",
  reference: "https://en.wikipedia.org/wiki/Comma-separated_values",
  definition: |||-
    MIME Type for CSV files.In computing, a comma-separated values (CSV) file stores tabular data
    (numbers and text) in plain text. Each line of the file is a data record. Each record consists
    of one or more fields, separated by commas. The use of the comma as a field separator is the
    source of the name for this file format.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
