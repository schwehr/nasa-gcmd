// NASA GCMD KMS v25.5 — providers: FB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afc7b954-2c78-4e32-b856-7a4faa0153e8",
  scheme: "providers",
  pref_label: "FB",
  definition: |||-
    This site is developed and maintained by John Walker, founder of Autodesk, Inc. and co-author of
    AutoCAD. A variety of documents, images, software for various machines, and interactive Web
    resources are available here; click on entries in the frame to the left to display a table of
    contents for that topic. Items which span more than one category are listed in all.A
    comprehensive (and large) list of all items on the site is available as a frame- and
    graphics-free Site Map.Except for a few clearly-marked exceptions, all the material on this site
    is in the public domain and may be used in any manner without permission, restriction,
    attribution, or compensation. Back links to this site are welcome. Summary provided by
    http://www.fourmilab.ch/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Fourmilab",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fourmilab.ch/",
    },
  ],
})
