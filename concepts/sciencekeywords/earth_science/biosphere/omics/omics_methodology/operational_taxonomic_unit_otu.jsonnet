// NASA GCMD KMS v25.5 — sciencekeywords: OPERATIONAL TAXONOMIC UNIT (OTU)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1ef1ce2-7a50-446d-b744-73513700f351",
  scheme: "sciencekeywords",
  pref_label: "OPERATIONAL TAXONOMIC UNIT (OTU)",
  created: "2024-02-28",
  modified: "2024-02-28 14:55:19.0",
  reference: "https://journals.plos.org/plosone/article?id=10.1371/journal.pone.0264443",
  definition: |||-
    OTUs are defined as a cluster of sequences that have a sequence identity above a given
    threshold, usually represented as a % similarity.
  |||,
  broader: ["d2f152e1-7398-44ad-b0a4-77ee6ef5bd6c"],
})
