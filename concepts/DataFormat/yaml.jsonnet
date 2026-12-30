// NASA GCMD KMS v25.5 — DataFormat: YAML
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de132e9b-fc00-4c79-8a65-57f774d9a673",
  scheme: "DataFormat",
  pref_label: "YAML",
  created: "2020-06-23",
  modified: "2022-08-18 09:42:10.0",
  reference: "https://docs.fileformat.com/programming/yaml/",
  definition: |||-
    YAML file consists of a language YAML (YAML Ain’t Markup Language) which is a Unicode based
    data-serialization language; used for configuration files, internet messaging, object
    persistence, etc. YAML uses the .yaml extension for its files. Its syntax is independent of a
    specific programming language. Basically, the YAML is designed for human interaction and to work
    well with modern programming languages. Support for serializing arbitrary native data structures
    increased the readability of the YAML files, but it has made the parsing and file generation
    process complicated a little.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "YML",
    },
    {
      lang: "en",
      text: "YAML Ain't Markup Language",
      category: "primary",
    },
  ],
})
