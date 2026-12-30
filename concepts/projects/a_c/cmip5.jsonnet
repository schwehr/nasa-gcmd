// NASA GCMD KMS v25.5 — projects: CMIP5
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54232e75-23c4-481c-8542-3cc419b91cd3",
  scheme: "projects",
  pref_label: "CMIP5",
  modified: "2026-08-05T16:53:03.861Z",
  reference: "Taylor, K.E., R.J. Stouffer, and G.A. Meehl, 2012: An Overview of CMIP5 and the Experiment Design. Bulletin of the American Meteorological Society, 93(4), 485-498. doi:10.1175/BAMS-D-11-00094.1",
  definition: |||-
    CMIP5, the fifth phase of the Coupled Model Intercomparison Project, is a coordinated multimodel
    experiment framework organized under the WCRP Working Group on Coupled Models. It comprises
    long-term simulations of twentieth-century and future climate, near-term (decadal) predictions,
    and idealized experiments run with climate models and Earth system models under Representative
    Concentration Pathway (RCP) scenarios, and provided the multimodel basis for the IPCC Fifth
    Assessment Report (AR5).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coupled Model Intercomparison Project Phase 5",
      category: "primary",
    },
  ],
})
