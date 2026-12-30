// NASA GCMD KMS v25.5 — DataFormat: ODS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a2904083-1e32-4086-b028-a2afc2ffd443",
  scheme: "DataFormat",
  pref_label: "ODS",
  created: "2020-06-23",
  modified: "2022-08-16 13:46:17.0",
  reference: "https://www.techtarget.com/searchwindowsserver/definition/Open-Document-Format-ODF",
  definition: |||-
    The Open Document Format (ODF) is an XML-based open source file format for saving and exchanging
    text, spreadsheets, charts, and presentations. Files saved under ODF, termed 'OpenDocuments,'
    have easily recognizable extensions, similar to Microsoft's proprietary .doc or .xls.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "OpenDocument Spreadsheet Document Format",
      category: "primary",
    },
  ],
})
