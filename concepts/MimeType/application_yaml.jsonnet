// NASA GCMD KMS v25.5 — MimeType: application/yaml
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ef6b6bb-11d6-483c-975a-4d47b0dbb9f3",
  scheme: "MimeType",
  pref_label: "application/yaml",
  modified: "2026-01-21T12:16:37.903Z",
  reference: "https://www.rfc-editor.org/rfc/rfc9512.html https://mimetype.io/application/yaml",
  definition: |||-
    YAML (YAML Ain't Markup Language) is a serialization format. It is a strict superset of JSON,
    with the addition of syntactically significant newlines and indentation, like Python. Unlike
    Python, however, YAML doesn't allow literal tab characters for indentation. It is designed to be
    human-friendly and work well with modern programming languages for common everyday tasks. It is
    broadly useful for programming needs ranging from configuration files to Internet messaging to
    object persistence to data auditing. Together with the Unicode standard for characters, it is
    also well-suited for internationalization.
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
