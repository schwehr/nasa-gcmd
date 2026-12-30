// NASA GCMD KMS v25.5 — DataFormat: XML
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9efbc54a-b45c-47af-bac7-20e504483dc4",
  scheme: "DataFormat",
  pref_label: "XML",
  created: "2020-06-23",
  modified: "2022-08-18 09:35:19.0",
  reference: "https://www.w3.org/XML/",
  definition: |||-
    Extensible Markup Language (XML) is a simple, very flexible text format derived from SGML (ISO
    8879). Originally designed to meet the challenges of large-scale electronic publishing, XML is
    also playing an increasingly important role in the exchange of a wide variety of data on the Web
    and elsewhere.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Extensible Markup Language",
      category: "primary",
    },
  ],
})
