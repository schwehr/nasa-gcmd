// NASA GCMD KMS v25.5 — projects: GVIEW-CO2
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8499808b-88fa-44c3-81be-351cb6991ee4",
  scheme: "projects",
  pref_label: "GVIEW-CO2",
  definition: |||-
    GLOBALVIEW-CO2 is a product of the Cooperative Atmospheric Data Integration Project. While the
    project is coordinated and maintained by the Carbon Cycle Greenhouse Gases Group of the National
    Oceanic and Atmospheric Administration, Earth System Research Laboratory (NOAA ESRL), it is a
    cooperative effort among the many organizations and institutions making high-quality atmospheric
    CO2 measurements.http://www.esrl.noaa.gov/gmd/ccgg/globalview/co2/co2_intro.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GLOBALVIEW-CO2",
      category: "primary",
    },
  ],
})
