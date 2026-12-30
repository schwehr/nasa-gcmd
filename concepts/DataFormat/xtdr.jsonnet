// NASA GCMD KMS v25.5 — DataFormat: XTDR
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83698059-cf52-4267-9b2c-599f671d1bd6",
  scheme: "DataFormat",
  pref_label: "XTDR",
  created: "2020-06-23",
  modified: "2022-08-18 09:40:04.0",
  reference: "https://www.ibm.com/docs/en/aix/7.2?topic=concepts-external-data-representation",
  definition: |||-
    The eXternal Data Representation (XDR) is a standard for the description and encoding of data.
    XDR uses a language to describe data formats, but the language is used only for describing data
    and is not a programming language. Protocols such as Remote Procedure Call (RPC) and the Network
    File System (NFS) use XDR to describe their data formats.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "External Standard Data Representation",
      category: "primary",
    },
  ],
})
