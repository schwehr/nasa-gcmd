// NASA GCMD KMS v25.5 — sciencekeywords: BIN/BINNING
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3078eaeb-541e-44a0-9828-a1020f7bc6cf",
  scheme: "sciencekeywords",
  pref_label: "BIN/BINNING",
  created: "2024-02-28",
  modified: "2024-02-28 11:39:48.0",
  reference: "https://genomebiology.biomedcentral.com/articles/10.1186/s13059-022-02832-6",
  definition: |||-
    A bin is a subset of genomic fragments that are believed to be from the same species in a
    metagenomic community. Contig binning aims to put the assembled genomic fragments, or contigs,
    from the same genome into the same bin. The contigs from these bins are then presented as a
    single collection to form metagenome-assembled genomes (MAGs).
  |||,
  broader: ["d2f152e1-7398-44ad-b0a4-77ee6ef5bd6c"],
})
