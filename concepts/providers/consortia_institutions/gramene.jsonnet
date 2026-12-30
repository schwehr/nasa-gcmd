// NASA GCMD KMS v25.5 — providers: GRAMENE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f226487b-3820-43d3-b22e-c0805e95c5c8",
  scheme: "providers",
  pref_label: "GRAMENE",
  definition: |||-
    Gramene: A Comparative Mapping Resource for GrainsGramene is a curated, open-source,
    Web-accessible data resourcefor comparative genome analysis in the grasses. Our goal is
    tofacilitate the study of cross-species homology relationshipsusing information derived from
    public projects involved ingenomic and EST sequencing, protein structure and functionanalysis,
    genetic and physical mapping, interpretation ofbiochemical pathways, gene and QTL localization
    and descriptionsof phenotypic characters and mutations.Website:
    'http://www.gramene.org/'[Summary provided by Gramene.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Gramene",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gramene.org/",
    },
  ],
})
