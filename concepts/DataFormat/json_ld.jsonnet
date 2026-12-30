// NASA GCMD KMS v25.5 — DataFormat: JSON-LD
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "adc9dbd1-13ec-4f36-aa3a-378af76ba34b",
  scheme: "DataFormat",
  pref_label: "JSON-LD",
  created: "2020-06-18",
  modified: "2020-06-18 14:00:21.0",
  reference: "https://json-ld.org",
  definition: |||-
    JSON-LD is a lightweight Linked Data format. It is easy for humans to read and write. It is
    based on the already successful JSON format and provides a way to help JSON data interoperate at
    Web-scale. JSON-LD is an ideal data format for programming environments, REST Web services, and
    unstructured databases such as Apache CouchDB and MongoDB.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "JavaScript Object Notation for Linked Data",
      category: "primary",
    },
  ],
})
