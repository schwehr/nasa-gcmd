// NASA GCMD KMS v25.5 — DataFormat: Open XML Spreadsheet
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71467c5c-c54c-48b6-8420-0d19e272d1c9",
  scheme: "DataFormat",
  pref_label: "Open XML Spreadsheet",
  created: "2020-06-23",
  modified: "2022-08-16 13:52:48.0",
  reference: "http://regmedia.co.uk/2009/08/20/fokus_odf_ooxml_report.pdf",
  definition: |||-
    Office Open XML (also informally known as OOXML)[3] is a zipped, XML-based file format developed
    by Microsoft for representing spreadsheets, charts, presentations and word processing documents.
    Ecma International standardized the initial version as ECMA-376. ISO and IEC standardized later
    versions as ISO/IEC 29500.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "XLSX",
    },
    {
      lang: "en",
      text: "Microsoft Excel Open XML Spreadsheet",
      category: "primary",
    },
  ],
})
