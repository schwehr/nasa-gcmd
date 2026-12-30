// NASA GCMD KMS v25.5 — projects: FOOD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c2c4a55-5576-4811-9daf-ac981d68e14d",
  scheme: "projects",
  pref_label: "FOOD",
  created: "2019-09-06",
  modified: "2019-09-06 13:11:29.0",
  definition: |||-
    This collection includes data from the program FEWS NET, the Famine Early Warning Systems
    Network, is a leading provider of early warning and analysis on acute food insecurity. Created
    in 1985 by the US Agency for International Development (USAID) after devastating famines in East
    and West Africa, FEWS NET provides objective, evidence-based analysis to help government
    decision-makers and relief agencies plan for and respond to humanitarian crises
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Food Security Data Collection",
      category: "primary",
    },
  ],
})
