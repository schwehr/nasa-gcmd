// NASA GCMD KMS v25.5 — providers: BHL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6460d472-b5ca-4d3a-8368-7c95ccf94076",
  scheme: "providers",
  pref_label: "BHL",
  definition: |||-
    The Biodiversity Heritage Library (BHL) is a consortium of natural history and botanical
    libraries that cooperate to digitize and make accessible the legacy literature of biodiversity
    held in their collections and to make that literature available for open access and responsible
    use as a part of a global “biodiversity commons.” BHL also serves as the foundational literature
    component of the Encyclopedia of Life (EOL). BHL content may be freely viewed through the online
    reader or downloaded in part or as a complete work in PDF, OCR text, or JPG2000 file formats.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Biodiversity Heritage Library",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.biodiversitylibrary.org/",
    },
  ],
})
