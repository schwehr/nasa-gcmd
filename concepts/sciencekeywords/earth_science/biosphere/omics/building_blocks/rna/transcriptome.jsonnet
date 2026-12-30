// NASA GCMD KMS v25.5 — sciencekeywords: TRANSCRIPTOME
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7d3c1302-4d88-4964-b966-f318bf2bcf74",
  scheme: "sciencekeywords",
  pref_label: "TRANSCRIPTOME",
  created: "2024-02-21",
  modified: "2024-02-22 09:16:41.0",
  reference: "https://www.genome.gov/genetics-glossary/Protein",
  definition: |||-
    The transcriptome is the complete set of transcripts in a cell, and their quantity, for a
    specific developmental stage or physiological condition. Understanding the transcriptome is
    essential for interpreting the functional elements of the genome and revealing the molecular
    constituents of cells and tissues, and also for understanding development and disease.
  |||,
  broader: ["236cec51-c9e5-4584-90c4-0dac11c603cb"],
})
