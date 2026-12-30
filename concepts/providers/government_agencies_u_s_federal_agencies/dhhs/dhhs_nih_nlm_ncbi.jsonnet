// NASA GCMD KMS v25.5 — providers: DHHS/NIH/NLM/NCBI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "780577a1-0563-4f42-b973-934278a8846c",
  scheme: "providers",
  pref_label: "DHHS/NIH/NLM/NCBI",
  modified: "2025-03-07 16:53:57.0",
  reference: "https://www.ncbi.nlm.nih.gov/",
  definition: |||-
    Established in 1988 as a national resource for molecular biologyinformation, the National Center
    for Biotechnology Information(NCBI) creates public databases, conducts research incomputational
    biology, develops software tools for analyzinggenome data, and disseminates biomedical
    information - all forthe better understanding of molecular processes affecting humanhealth and
    disease.[Summary provided by NCBI]
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "National Center for Biotechnology Information, National Library of Medicine, National Institutes of Health, U. S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ncbi.nlm.nih.gov/",
    },
  ],
})
