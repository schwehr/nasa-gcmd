// NASA GCMD KMS v25.5 — providers: GOOGLE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ff3874c-607c-48dc-a4a3-78b49cddeca6",
  scheme: "providers",
  pref_label: "GOOGLE",
  definition: |||-
    Enables users to search the Web, Usenet, and images. Features include PageRank, caching and
    translation of results, and an option to find similar pages.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Google",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.google.com/",
    },
  ],
})
