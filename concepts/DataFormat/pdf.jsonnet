// NASA GCMD KMS v25.5 — DataFormat: PDF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac392872-1571-4bfd-94dd-81f93d9f1fd0",
  scheme: "DataFormat",
  pref_label: "PDF",
  created: "2019-10-28",
  modified: "2022-08-17 12:59:41.0",
  reference: "https://www.rfc-editor.org/rfc/rfc8118",
  definition: |||-
    A file format developed by Adobe in 1992 to present documents, including text formatting and
    images, in a manner independent of application software, hardware, and operating systems. Based
    on the PostScript language, each PDF file encapsulates a complete description of a fixed-layout
    flat document, including the text, fonts, vector graphics, raster images and other information
    needed to display it.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Adobe pdf, PDF Online, PDF Plotfile package, pdf, Adobe Acrobat PDF, PDF (map sheet), pdf files",
    },
    {
      lang: "en",
      text: "Portable Document Format",
      category: "primary",
    },
  ],
})
