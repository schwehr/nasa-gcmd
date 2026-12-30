// NASA GCMD KMS v25.5 — projects: TSP-NORWAY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aca28b0a-527e-435a-a98d-66b1b94a5b08",
  scheme: "projects",
  pref_label: "TSP-NORWAY",
  definition: |||-
    The main objective of TSP NORWAY is to measure and model the permafrost distribution in Norway
    and Svalbard, including its thermal state, thickness and influence on periglacial
    landscape-forming processes.The project focuses on empirical and numerical modeling of
    permafrost distribution and thermal heat fluxes in the ground, to study the impacts of past and
    future climate variability on permafrost distribution as demonstrated by permafrost landform
    activity.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Permafrost Observatory Project: A Contribution to the Thermal State of Permafrost in Norway and Svalbard",
      category: "primary",
    },
  ],
})
