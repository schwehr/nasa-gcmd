// NASA GCMD KMS v25.5 — DataFormat: PS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bd445a8-84dd-4971-a10b-9dc12bd3d3d4",
  scheme: "DataFormat",
  pref_label: "PS",
  modified: "2025-09-18T18:09:16.592Z",
  reference: "https://www.adobe.com/creativecloud/file-types/image/vector/ps-file.html",
  definition: |||-
    PS files, named after the PostScript programming language, pioneered the connection between
    computers and printers. PostScript helped translate digital page layouts into printed copies
    featuring the right combination of text and graphics.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "PostScript",
      category: "primary",
    },
  ],
})
