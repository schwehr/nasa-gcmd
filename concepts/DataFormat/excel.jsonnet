// NASA GCMD KMS v25.5 — DataFormat: Excel
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e807acba-457e-4f7e-be44-da5f93f4118b",
  scheme: "DataFormat",
  pref_label: "Excel",
  created: "2019-10-28",
  modified: "2022-08-10 09:43:00.0",
  reference: "https://www.microsoft.com/en-us/microsoft-365/excel",
  definition: |||-
    Microsoft Excel is a spreadsheet developed by Microsoft for Windows, macOS, Android and iOS. It
    features calculation or computation capabilities, graphing tools, pivot tables, and a macro
    programming language called Visual Basic for Applications. Excel forms part of the Microsoft
    Office suite of software.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Excel Workbook, MS Excel, Excel Spreadsheet, .xls (Microsoft Excel files), excel, MS Excel2000, Microsoft Excel (XLSX), Microsoft EXCEL 97/98 & 5.0/95 Workbook (.xls), Microsoft Excel (XLS files)",
    },
    {
      lang: "en",
      text: "Microsoft Excel",
      category: "primary",
    },
  ],
})
