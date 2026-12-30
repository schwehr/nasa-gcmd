// NASA GCMD KMS v25.5 — projects: GLACIOCLIM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d2adfc07-ae69-4748-b3c2-091ec43808c5",
  scheme: "projects",
  pref_label: "GLACIOCLIM",
  definition: |||-
    The evolution of glaciers is one of the important indicators selected by the Intergovernmental
    Panel on Climate Change (IPCC) to locate the variability and climate trends during the last
    century. Glaciers are now a key climate indicator for the past and for the future.GLACIOCLIM
    aims to build a database of glacial weather over the long term in order to:1) Examine the
    relationship Climate-Glacier that is to say, understanding the relationships between climatic
    variations and glacial mass balance (flow analysis of mass and energy between the atmosphere and
    the glacier).2) Predicting the future evolution of glaciers in terms of water resources,
    contribution to the future rise in sea level and other impacts related to the nature of
    glaciers.3) Understanding the dynamic response of glaciers (variations in thickness, length,
    velocity) fluctuations in mass balance study and natural hazards of glacial origin. Mechanisms
    of glacier flow are still unknown to a large extent.For more information, please visit:
    http://www-lgge.ujf-grenoble.fr/ServiceObs/index.htm
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Les GLACIers, un Observatoire du CLIMat",
      category: "primary",
    },
  ],
})
