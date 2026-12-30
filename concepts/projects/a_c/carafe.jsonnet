// NASA GCMD KMS v25.5 — projects: CARAFE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efcad04c-9e9c-42ad-be9b-a670f7454a2a",
  scheme: "projects",
  pref_label: "CARAFE",
  created: "2021-06-29",
  modified: "2021-06-29 09:50:28.0",
  reference: "https://www-air.larc.nasa.gov/missions/carafe/index.html",
  definition: |||-
    ObjectivesAssemble a versatile, economical system for measuring airborne fluxesQuantify
    greenhouse gas (GHG) sources/sinks over a spectrum of ecosystemsEvaluate biophysical process
    models and parameterizationsValidate top-level satellite flux products from OCO-2 and other
    missions
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "CARbon Atmosphere Flux Experiment",
      category: "primary",
    },
  ],
})
