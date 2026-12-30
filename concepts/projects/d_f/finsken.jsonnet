// NASA GCMD KMS v25.5 — projects: FINSKEN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9aac36b0-330e-47d1-9d53-c621e79a1030",
  scheme: "projects",
  pref_label: "FINSKEN",
  definition: |||-
    FINSKEN, a research project in the Finnish Global Change Research Programme (FIGARE), has
    developed up-to-date projections of changes in environmental and related factors in Finland
    during the 21st century and beyond. FINSKEN consists of:    * Socio-economic and technological
    scenarios    * Atmospheric composition scenarios    * Acid deposition scenarios    * Climate
    scenarios    * Sea-level scenariosSummary provided by http://www.finessi.info/finsken/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Change Scenarios for Finland",
      category: "primary",
    },
  ],
})
