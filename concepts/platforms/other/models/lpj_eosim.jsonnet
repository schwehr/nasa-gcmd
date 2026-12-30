// NASA GCMD KMS v25.5 — platforms: LPJ-EOSIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "570bed6b-ce36-40a1-bb68-d3117f867af9",
  scheme: "platforms",
  pref_label: "LPJ-EOSIM",
  created: "2024-04-05",
  modified: "2024-04-05 08:38:32.0",
  reference: "Publication forthcoming",
  definition: |||-
    The LPJ-EOSIM (Lund-Postdam-Jena Earth Observation SIMulator) model is a variant of the
    Lund-Potsdam-Jena (LPJ) Dynamic Global Vegetation Model (DGVM) that includes the ability to
    conduct diagnostic and prognostic methane emission simulations. The improvements were
    accomplished by incorporating multiple climate-forcing datasets, a more accessible and
    standardized interface simulating global biospheric conditions, and various process-based
    modeling improvements.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "LPJ-EOSIM Model",
      category: "primary",
    },
  ],
})
