// NASA GCMD KMS v25.5 — sciencekeywords: AMPLICON SEQUENCING
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2af266cf-69f1-4326-b54f-d161bfb4c911",
  scheme: "sciencekeywords",
  pref_label: "AMPLICON SEQUENCING",
  created: "2024-02-28",
  modified: "2024-02-28 11:37:18.0",
  reference: "https://www.illumina.com/techniques/sequencing/dna-sequencing/targeted-resequencing/amplicon-sequencing.html#:~:text=Amplicon%20sequencing%20is%20a%20highly,efficient%20variant%20identification%20and%20characterization",
  definition: |||-
    Amplicon sequencing is a highly targeted approach that enables researchers to analyze genetic
    variation in specific genomic regions. The ultra-deep sequencing of PCR products (amplicons)
    allows efficient variant identification and characterization. This method uses oligonucleotide
    probes designed to target and capture regions of interest, followed by next-generation
    sequencing (NGS).
  |||,
  broader: ["d2f152e1-7398-44ad-b0a4-77ee6ef5bd6c"],
})
