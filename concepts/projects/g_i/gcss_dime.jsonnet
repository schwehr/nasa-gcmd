// NASA GCMD KMS v25.5 — projects: GCSS-DIME
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8651141-2ead-47b4-9525-6695212a960c",
  scheme: "projects",
  pref_label: "GCSS-DIME",
  definition: |||-
    The Global Energy and Water Cycle Experiment (GEWEX) is a program initiated by the World Climate
    Research Programme (WCRP) to observe, understand and model the hydrological cycle and energy
    fluxes in the atmosphere, at land surface and in the upper oceans. GEWEX is an integrated
    program of research, observations, and science activities ultimately leading to the prediction
    of global and regional climate change. The International GEWEX Project Office (IGPO) is the
    focal point for the planning and implementation of all GEWEX Projects and activities.The goal of
    GEWEX is to reproduce and predict, by means of suitable models, the variations of the global
    hydrological regime, its impact on atmospheric and surface dynamics, and variations in regional
    hydrological processes and water resources and their response to changes in the environment,
    such as the increase in greenhouse gases. GEWEX will provide an order of magnitude improvement
    in the ability to model global precipitation and evaporation, as well as accurate assessment of
    the sensitivity of atmospheric radiation and clouds to climate change.Information provided by
    http://www.gewex.org/gewex_overview.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GEWEX Cloud System Study Data Integration for Model Evaluation",
      category: "primary",
    },
  ],
})
