// NASA GCMD KMS v25.5 — projects: SO-FIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00de73fa-8d08-4e55-b4dc-605242f7e74d",
  scheme: "projects",
  pref_label: "SO-FIA",
  definition: |||-
    The Southern Forest Experiment Station, Forest Inventory and Analysis(SO-FIA)involves supporting
    the Forest and Rangeland RenewableResources Planning Act (RPA) 1993 Assessment Update program.
    Theexperiment involves collecting information on current forest andrangeloand conditions.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Forest Experiment Station/Forest Inventory and Analysis",
      category: "primary",
    },
  ],
})
