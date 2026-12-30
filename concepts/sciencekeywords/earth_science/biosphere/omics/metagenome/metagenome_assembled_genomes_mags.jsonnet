// NASA GCMD KMS v25.5 — sciencekeywords: METAGENOME ASSEMBLED GENOMES (MAGs)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58631e49-648e-41ba-9409-db35dcc5e96c",
  scheme: "sciencekeywords",
  pref_label: "METAGENOME ASSEMBLED GENOMES (MAGs)",
  created: "2024-03-01",
  modified: "2024-03-01 13:05:28.0",
  reference: "https://www.sciencedirect.com/science/article/pii/S2001037021004931",
  definition: |||-
    MAGs represent a microbial genome by a group of sequences from genome assembly with similar
    characteristics. It enables researchers to identify novel species and understand their potential
    functions in a dynamic ecosystem.
  |||,
  broader: ["1a6ed5fe-608e-46a0-ab9e-1306de875ebe"],
})
