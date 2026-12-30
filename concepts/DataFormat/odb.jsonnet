// NASA GCMD KMS v25.5 — DataFormat: ODB
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f6d6202-7fb2-4ad5-bbfe-114803316b63",
  scheme: "DataFormat",
  pref_label: "ODB",
  created: "2020-06-23",
  modified: "2022-08-16 13:44:03.0",
  reference: "http://docs.oasis-open.org/office/v1.2/os/OpenDocument-v1.2-os-part1.html",
  definition: |||-
    Defines an XML schema for office applications and its semantics. The schema is suitable for
    office documents, including text documents, spreadsheets, charts and graphical documents like
    drawings or presentations, but is not restricted to these kinds of documents.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "OpenDocument Database Front End Document Format",
      category: "primary",
    },
  ],
})
