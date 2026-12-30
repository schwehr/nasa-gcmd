// NASA GCMD KMS v25.5 — providers: NCGR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56ac8c7f-b540-4667-b559-4689503c522b",
  scheme: "providers",
  pref_label: "NCGR",
  definition: |||-
    Since its inception in 1994, The National Center for Genome Resources,a non-profit,
    bioinformatics research center, has devoted itself topursuing research in the scientific
    community and catalyzingcollaborative projects that contribute to improvements in
    agriculture,health, and the quality of life.NCGR continues to contribute to bioinformatics and
    computationalsystems biology research by offering free downloadable software to thescientific
    community.Through our research programs, NCGR develops technologies that helpscientists
    comprehend biological data. People around the world canbenefit from our research programs
    through improved food crops, acleaner environment, and better medical treatments.Scientists who
    use our programs or collaborate with us choose NCGRbecause we provide unique opportunities for
    understanding data. TheCenter's research programs focus on genomics, biochemical pathways,and
    gene expression.Website: 'http://www.ncgr.org/'[Summary provided by The National Center for
    Genome Resources.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "National Center for Genome Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncgr.org/",
    },
  ],
})
