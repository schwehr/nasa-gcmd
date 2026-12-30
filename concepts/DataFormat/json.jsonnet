// NASA GCMD KMS v25.5 — DataFormat: JSON
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a602f95-1d4d-483f-90e6-674dec7bc01b",
  scheme: "DataFormat",
  pref_label: "JSON",
  created: "2020-06-18",
  modified: "2022-08-11 09:04:35.0",
  reference: "https://www.w3schools.com/js/js_json_intro.asp",
  definition: |||-
    JSON is an open standard file format and data interchange format that uses human-readable text
    to store and transmit data objects consisting of attribute–value pairs and arrays. It is a
    common data format with diverse uses in electronic data interchange, including that of web
    applications with servers.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "JavaScript Object Notation",
      category: "primary",
    },
  ],
})
