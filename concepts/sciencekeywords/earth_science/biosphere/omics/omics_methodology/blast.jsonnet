// NASA GCMD KMS v25.5 — sciencekeywords: BLAST
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a272028a-5a84-4a52-b689-b45d5b6adfff",
  scheme: "sciencekeywords",
  pref_label: "BLAST",
  created: "2024-02-28",
  modified: "2024-02-28 14:52:40.0",
  reference: "https://blast.ncbi.nlm.nih.gov/Blast.cgi",
  definition: |||-
    The Basic Local Alignment Search Tool that finds regions of local similarity between sequences.
    The program compares nucleotide or protein sequences to sequence databases and calculates the
    statistical significance of matches. BLAST can be used to infer functional and evolutionary
    relationships between sequences as well as help identify members of gene families.
  |||,
  broader: ["d2f152e1-7398-44ad-b0a4-77ee6ef5bd6c"],
})
