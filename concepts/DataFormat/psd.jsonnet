// NASA GCMD KMS v25.5 — DataFormat: PSD
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e17145e-b1c9-473b-9e5e-7680c286c64a",
  scheme: "DataFormat",
  pref_label: "PSD",
  created: "2020-06-23",
  modified: "2022-08-17 13:10:30.0",
  reference: "https://helpx.adobe.com/photoshop/using/file-formats.html",
  definition: |||-
    Photoshop format (PSD) is the default file format and the only format, besides the Large
    Document Format (PSB), that supports all Photoshop features. Because of the tight integration
    between Adobe products, other Adobe applications, such as Adobe Illustrator, Adobe InDesign,
    Adobe Premiere, Adobe After Effects, and Adobe GoLive, can directly import PSD files and
    preserve many Photoshop features.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Photoshop Format",
      category: "primary",
    },
  ],
})
