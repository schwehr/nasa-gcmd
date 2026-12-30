// NASA GCMD KMS v25.5 — projects: EMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c039105-946e-444c-90ab-a7c19ed179b5",
  scheme: "projects",
  pref_label: "EMP",
  definition: |||-
    Recording, evaluating, and actively intervening over time in the interaction of living and
    nonliving elements in a specific environment.Information provided by
    http://www.usgs.gov/science/science.php?term=317&b=20&n=10
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecosystem Monitoring Program (Monitoreo de Ecosistemas)",
      category: "primary",
    },
  ],
})
