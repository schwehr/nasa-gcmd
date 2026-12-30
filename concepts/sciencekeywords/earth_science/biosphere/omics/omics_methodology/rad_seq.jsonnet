// NASA GCMD KMS v25.5 — sciencekeywords: RAD-SEQ
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9491a91d-44ee-4c2e-af49-96531091aa15",
  scheme: "sciencekeywords",
  pref_label: "RAD-SEQ",
  created: "2024-02-28",
  modified: "2024-02-28 12:28:17.0",
  reference: "https://www.ncbi.nlm.nih.gov/pmc/articles/PMC3080771/",
  definition: |||-
    Restriction-site Associated DNA Sequencing, a method that samples at reduced complexity across
    target genomes. Mainly used to deliver high resolution population genomic data without
    whole-genome sequencing.
  |||,
  broader: ["d2f152e1-7398-44ad-b0a4-77ee6ef5bd6c"],
})
