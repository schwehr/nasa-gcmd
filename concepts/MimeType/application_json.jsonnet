// NASA GCMD KMS v25.5 — MimeType: application/json
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8542dd4a-a11b-475d-8d46-cad785a7f510",
  scheme: "MimeType",
  pref_label: "application/json",
  created: "2017-11-09",
  modified: "2017-11-15 14:49:31.0",
  reference: "https://www.json.org/",
  definition: |||-
    MIME Type for JSON files.JSON (JavaScript Object Notation) is a lightweight data-interchange
    format. It is easy for humans to read and write. It is easy for machines to parse and generate.
    It is based on a subset of the JavaScript Programming Language, Standard ECMA-262 3rd Edition -
    December 1999. JSON is a text format that is completely language independent but uses
    conventions that are familiar to programmers of the C-family of languages, including C, C++, C#,
    Java, JavaScript, Perl, Python, and many others. These properties make JSON an ideal
    data-interchange language.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
