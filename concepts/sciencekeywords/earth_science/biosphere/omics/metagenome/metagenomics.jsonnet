// NASA GCMD KMS v25.5 — sciencekeywords: METAGENOMICS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6aafe55d-2349-42b2-83b3-0dbdfdddd4ee",
  scheme: "sciencekeywords",
  pref_label: "METAGENOMICS",
  created: "2024-03-01",
  modified: "2024-03-01 13:01:01.0",
  reference: "https://learn.gencore.bio.nyu.edu/metgenomics/ https://www.genome.gov/genetics-glossary/Metagenomics",
  definition: |||-
    The analysis of entire DNA and/or RNA sequences isolated and analyzed from all of the organisms
    in a bulk sample, typically recovered directly from environmental samples. These analyses are
    typically used to study microbes. There are two types of commonly used metagenomic
    analysis:Targeted metagenomics. Targeted metagenomics uses certain conserved regions (16s rRNA,
    18s rRNA, ITS regions) that are amplified with PCR primers and sequenced. These conserved
    regions have variable regions that allow for identification of different groups of
    organisms.Shotgun metagenomics. This method is non-discriminant in that it will sequence all
    genetic material in an environmental sample.
  |||,
  broader: ["1a6ed5fe-608e-46a0-ab9e-1306de875ebe"],
})
