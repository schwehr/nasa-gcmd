// NASA GCMD KMS v25.5 — projects: DBH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b6117b0-ed55-462e-8eff-f96dc523fb6f",
  scheme: "projects",
  pref_label: "DBH",
  definition: |||-
    The aim of this study is to analyze the biodegradation capacity of the Antarctic bacterial
    flora. The research is comprised of the following steps: -Isolation and screening of hydrocarbon
    degraders bacteria. -Study of the optimal conditions for biodegradation. -Study of the
    biosurfactants production. -Relationship between plasmidic DNA and biodegradation capacity.
    -Evaluation of the potential use of the strains in the designe of bioremediation strategies.
    Summary provided by http://www.dna.gov.ar/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "DEGRADACION BACTERIANA DE HIDROCARBUROS",
      category: "primary",
    },
  ],
})
