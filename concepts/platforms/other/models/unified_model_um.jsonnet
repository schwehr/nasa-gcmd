// NASA GCMD KMS v25.5 — platforms: Unified Model UM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ee7757f-8097-432c-b473-b2a2a1266f30",
  scheme: "platforms",
  pref_label: "Unified Model UM",
  created: "2020-06-19",
  modified: "2020-06-19 13:35:12.0",
  reference: "https://www.metoffice.gov.uk/research/approach/modelling-systems/unified-model/index",
  definition: |||-
    The Unified Model (UM) is a numerical model of the atmosphere used for both weather and climate
    applications.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "United Kingdom Met Office (UKMO) Unified Model",
      category: "primary",
    },
  ],
})
