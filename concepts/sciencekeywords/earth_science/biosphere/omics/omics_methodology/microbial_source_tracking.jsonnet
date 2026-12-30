// NASA GCMD KMS v25.5 — sciencekeywords: MICROBIAL SOURCE TRACKING
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83cdafe5-4bb9-4428-a9ad-80b7dcb01c42",
  scheme: "sciencekeywords",
  pref_label: "MICROBIAL SOURCE TRACKING",
  created: "2024-02-28",
  modified: "2024-02-28 14:54:05.0",
  reference: "https://www.ncbi.nlm.nih.gov/pmc/articles/PMC134426/",
  definition: |||-
    Determining the origin of a biological pollutant, typically fecal matter, using unique
    microbiological, genotypic, phenotypic, and chemical patterns and comparing the patterns to
    different source locations.
  |||,
  broader: ["d2f152e1-7398-44ad-b0a4-77ee6ef5bd6c"],
})
