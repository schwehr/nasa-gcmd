// NASA GCMD KMS v25.5 — providers: BB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0aad62f4-7a64-4bd7-8e4f-53a3e1dd2496",
  scheme: "providers",
  pref_label: "BB",
  definition: |||-
    This site is a General Natural History Index covering the world of life.Website:
    'http://www.biologybase.com/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "BiologyBase",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.biologybase.com/",
    },
  ],
})
