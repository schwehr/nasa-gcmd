// NASA GCMD KMS v25.5 — DataFormat: EPS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22996c6c-4a7c-4ff3-9782-1fc3c680a88c",
  scheme: "DataFormat",
  pref_label: "EPS",
  created: "2020-06-18",
  modified: "2020-06-18 12:53:58.0",
  reference: "https://web.archive.org/web/20170818010030/http://wwwimages.adobe.com/content/dam/Adobe/en/devnet/postscript/pdfs/5002.EPSF_Spec.pdf",
  definition: |||-
    Encapsulated PostScript (EPS) is a Document Structuring Conventions-conforming (DSC) PostScript
    document format usable as a graphics file format. EPS files are more-or-less self-contained,
    reasonably predictable PostScript documents that describe an image or drawing and can be placed
    within another PostScript document. An EPS file is essentially a PostScript program, saved as a
    single file that includes a low-resolution preview 'encapsulated' within it, allowing some
    programs to display a preview on the screen.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Encapsulated Postscript",
      category: "primary",
    },
  ],
})
