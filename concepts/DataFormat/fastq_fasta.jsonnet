// NASA GCMD KMS v25.5 — DataFormat: FASTQ/FASTA
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "573d8bd3-bac8-4b2a-9683-0b6f517c7d5c",
  scheme: "DataFormat",
  pref_label: "FASTQ/FASTA",
  created: "2024-04-05",
  modified: "2024-04-05 09:20:12.0",
  reference: "https://compgenomr.github.io/book/fasta-and-fastq-formats.html",
  definition: |||-
    Both FASTQ and FASTA are file formats designed to store sequence data. FASTA files only store
    sequence information, while FASTQ files store both sequence data and quality scores/values.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
})
