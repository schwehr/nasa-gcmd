// NASA GCMD KMS v25.5 — sciencekeywords: RNA
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "236cec51-c9e5-4584-90c4-0dac11c603cb",
  scheme: "sciencekeywords",
  pref_label: "RNA",
  created: "2024-02-21",
  modified: "2024-02-22 09:15:00.0",
  reference: "https://www.genome.gov/genetics-glossary/RNA-Ribonucleic-Acid https://toolkit.ncats.nih.gov/glossary/rna-transcript/",
  definition: |||-
    Ribonucleic acid (abbreviated RNA) is a molecule present in all living cells that is transcribed
    from and has structural similarities to DNA. The “transcript” is the RNA produced when a gene is
    transcribed. Unlike DNA, RNA is most often single-stranded. Includes mRNA (messenger), tRNA
    (transfer), and rRNA (ribosomal).
  |||,
  broader: ["4bde697e-39b1-4a42-9803-ee775b132869"],
})
