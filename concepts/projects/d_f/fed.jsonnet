// NASA GCMD KMS v25.5 — projects: FED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7db1b84d-ce89-4133-bc77-0df17b1d1013",
  scheme: "projects",
  pref_label: "FED",
  definition: |||-
    The Forest Ecosystem Dynamics (FED) Project is concerned with modelingand monitoring ecosystem
    processes and patterns in response to naturaland anthropogenic effects. The project uses coupled
    ecosystem modelsand remote sensing models and measurements to predict and observeecosystem
    change. The overall objective of the FED project is to linkand use models of forest dynamics,
    soil processes, and canopyenergetics to understand how ecosystem response to change
    affectspatterns and processes in northern and boreal forests and to assessthe implications for
    global change.For more information, link to 'http://forest.gsfc.nasa.gov/'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Ecosystem Dynamics",
      category: "primary",
    },
  ],
})
