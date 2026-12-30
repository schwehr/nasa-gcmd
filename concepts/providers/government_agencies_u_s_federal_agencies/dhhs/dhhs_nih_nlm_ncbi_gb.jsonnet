// NASA GCMD KMS v25.5 — providers: DHHS/NIH/NLM/NCBI/GB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b8777e5-e960-4b1e-99b1-aa5ca309c319",
  scheme: "providers",
  pref_label: "DHHS/NIH/NLM/NCBI/GB",
  modified: "2025-03-07 16:54:33.0",
  reference: "https://www.ncbi.nlm.nih.gov/genbank/",
  definition: |||-
    The GenBank database is designed to provide and encourage access within the scientific community
    to the most up to date and comprehensive DNA sequence information. Therefore, NCBI places no
    restrictions on the use or distribution of the GenBank data. However, some submitters may claim
    patent, copyright, or other intellectual property rights in all or a portion of the data they
    have submitted. NCBI is not in a position to assess the validity of such claims, and therefore
    cannot provide comment or unrestricted permission concerning the use, copying, or distribution
    of the information contained in GenBank.
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "GenBank Genetic Sequence Database, National Center for Biotechnology Information, National Library of Medicine, National Institutes of Health, U. S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ncbi.nlm.nih.gov/genbank/",
    },
  ],
})
