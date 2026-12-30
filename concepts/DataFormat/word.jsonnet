// NASA GCMD KMS v25.5 — DataFormat: Word
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f49d1197-2ed0-4f88-98ce-fbb86bbb03e1",
  scheme: "DataFormat",
  pref_label: "Word",
  created: "2020-06-23",
  modified: "2022-08-18 09:33:04.0",
  reference: "https://docs.microsoft.com/en-us/deployoffice/compat/office-file-format-reference",
  definition: |||-
    The data format used for Microsoft Word documents, part of the Microsoft Office Suite of
    software. DOCX/DOC files are used to store word processing data. DOCX is part of Microsoft
    Office Open XML specification (also known as OOXML or OpenXML) and was introduced with Office
    2007.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Word formats, MS Word, Word document, Word files, doc, .docx",
    },
    {
      lang: "en",
      text: "Microsoft Word",
      category: "primary",
    },
  ],
})
