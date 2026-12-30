// NASA GCMD KMS v25.5 — projects: EFX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b62d98d4-bd19-4a02-867f-5f5a94520172",
  scheme: "projects",
  pref_label: "EFX",
  definition: |||-
    This data set archives the results of the Elkins Flux experiment usinga GC gas chromatograph.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Elkins Flux Experiment",
      category: "primary",
    },
  ],
})
