// NASA GCMD KMS v25.5 — DataFormat: SYLK
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd61ff8e-5257-4018-8d99-3e8bdec58837",
  scheme: "DataFormat",
  pref_label: "SYLK",
  created: "2020-06-23",
  modified: "2022-08-17 16:03:16.0",
  reference: "https://fileinfo.com/extension/sylk",
  definition: |||-
    Symbolic link file created by Microsoft spreadsheet programs; stores lines of text that specify
    the cell row, column, formatting, and other content from the spreadsheet; used for transferring
    data between spreadsheet applications and other databases.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Symbolic Link",
      category: "primary",
    },
  ],
})
