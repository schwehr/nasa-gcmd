// NASA GCMD KMS v25.5 — sciencekeywords: DNA METABARCODING
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c39bf4db-70d3-4921-bd5e-e7c390a980bb",
  scheme: "sciencekeywords",
  pref_label: "DNA METABARCODING",
  created: "2024-02-28",
  modified: "2024-02-28 12:17:14.0",
  reference: "https://resjournals.onlinelibrary.wiley.com/doi/10.1111/een.12831#:~:text=DNA%20metabarcoding%20is%20a%20developing,of%20a%20specific%20DNA%20marker",
  definition: |||-
    DNA metabarcoding is a developing approach that identifies multiple species from a mixed sample
    (bulk DNA or eDNA) based on high-throughput sequencing (HTS) of a specific DNA marker. It
    differs from conventional DNA barcoding (usually based on Sanger sequencing of individual
    specimens) because the amount of DNA sequence data derived by HTS allows taxonomy to be rapidly
    assigned to many species present in a sample.
  |||,
  broader: ["d2f152e1-7398-44ad-b0a4-77ee6ef5bd6c"],
})
