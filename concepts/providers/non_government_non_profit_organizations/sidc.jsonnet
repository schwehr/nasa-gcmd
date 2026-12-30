// NASA GCMD KMS v25.5 — providers: SIDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8588d0f4-d5b0-4d3b-922a-6be52a18603e",
  scheme: "providers",
  pref_label: "SIDC",
  definition: |||-
    The mission of the SETI Institute is to explore, understand and explain theorigin, nature and
    prevalence of life in the universe.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "SETI Institute Data Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seti.org/",
    },
  ],
})
