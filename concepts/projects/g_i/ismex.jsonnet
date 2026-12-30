// NASA GCMD KMS v25.5 — projects: ISMEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e6df59c-4064-4155-a08a-d6237c6bdf0d",
  scheme: "projects",
  pref_label: "ISMEX",
  definition: |||-
    Soil moisture has a significant impact on human safety and our economy. It affects land-use and
    agricultural planning and the cost, quantity, and quality of food. Accurate weather forecasts
    require the rate of transfer of soil moisture to the atmosphere, whether by evaporation or plant
    transpiration. Trends in soil moisture are also reflected in climate and regional weather, and
    affect drought and fire danger levels. Detecting excessive soil moisture is needed for flood
    warning and mitigation. Summary Provided By: http://www.etl.noaa.gov/programs/2004/smex/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Iowa Soil Moisture Experiment",
      category: "primary",
    },
  ],
})
