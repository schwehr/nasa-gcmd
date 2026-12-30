// NASA GCMD KMS v25.5 — providers: SPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6290d7a5-9d2b-4452-8ebe-78357c331740",
  scheme: "providers",
  pref_label: "SPS",
  definition: |||-
    Space Research Software, Inc is a Illinois based software company specialized in scientific data
    visualization. Summary Provided by:http://www.space-research.org/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Research Software",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.space-research.org/",
    },
  ],
})
