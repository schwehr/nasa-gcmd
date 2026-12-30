// NASA GCMD KMS v25.5 — sciencekeywords: CONTIG
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1993d124-f05d-4aea-a08a-a599438f9251",
  scheme: "sciencekeywords",
  pref_label: "CONTIG",
  created: "2024-02-21",
  modified: "2024-02-22 09:12:33.0",
  reference: "https://www.genome.gov/genetics-glossary/Contig#:~:text=Definition,representation%20of%20a%20genomic%20region",
  definition: |||-
    A contig is a set of DNA segments or sequences that overlap in a way that provides a contiguous
    representation of a genomic region. For example, a clone contig provides a physical map of a set
    of cloned segments of DNA across a genomic region, while a sequence contig provides the actual
    DNA sequence of a genomic region.
  |||,
  broader: ["66034667-3a75-401d-894e-57f604d56571"],
})
