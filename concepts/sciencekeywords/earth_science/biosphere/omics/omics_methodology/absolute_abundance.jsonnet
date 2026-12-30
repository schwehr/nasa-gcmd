// NASA GCMD KMS v25.5 — sciencekeywords: ABSOLUTE ABUNDANCE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb4d21ab-70a8-4111-be0a-e5508b256110",
  scheme: "sciencekeywords",
  pref_label: "ABSOLUTE ABUNDANCE",
  created: "2024-02-28",
  modified: "2024-02-28 14:49:38.0",
  reference: "https://www.ncbi.nlm.nih.gov/pmc/articles/PMC6581686/",
  definition: |||-
    The quantification of the precise amount of a specific DNA or RNA molecule in a sample. Absolute
    abundance provides the quantitative abundance of DNA or RNA in a sample, as opposed to the
    relative abundance produced by traditional PCR methods. Two common methods to determine absolute
    abundance include:Cell-based methods such as flow cytometry used in ddPCRMolecular methods used
    in qPCR
  |||,
  broader: ["d2f152e1-7398-44ad-b0a4-77ee6ef5bd6c"],
})
