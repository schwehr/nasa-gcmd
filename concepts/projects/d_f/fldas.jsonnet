// NASA GCMD KMS v25.5 — projects: FLDAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11b2edd9-b2f3-474c-84fe-f7aa49f2834a",
  scheme: "projects",
  pref_label: "FLDAS",
  created: "2017-10-10",
  modified: "2017-10-10 14:22:52.0",
  reference: "http://www.fews.net/",
  definition: |||-
    The Famine Early Warning Systems Network is a leading provider of early warning and analysis on
    food insecurity. Created by USAID in 1985 to help decision-makers plan for humanitarian crises,
    FEWS NET provides evidence-based analysis on some 34 countries. Implementing team members
    include NASA, NOAA, USDA, and USGS, along with Chemonics International Inc. and Kimetrica
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Famine Early Warning Systems Network (FEWS NET) Land Data Assimilation System",
      category: "primary",
    },
  ],
})
