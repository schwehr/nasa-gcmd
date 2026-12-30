// NASA GCMD KMS v25.5 — DataFormat: HTML
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d896a8cc-4fce-4a8d-86bc-185b324fab2b",
  scheme: "DataFormat",
  pref_label: "HTML",
  created: "2020-06-18",
  modified: "2022-08-11 08:19:09.0",
  reference: "https://www.w3.org/TR/html40/",
  definition: |||-
    The HyperText Markup Language or HTML is the standard markup language for documents designed to
    be displayed in a web browser. It can be assisted by technologies such as Cascading Style Sheets
    and scripting languages such as JavaScript.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "html, html tables",
    },
    {
      lang: "en",
      text: "HyperText Markup Language",
      category: "primary",
    },
  ],
})
