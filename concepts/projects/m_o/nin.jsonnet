// NASA GCMD KMS v25.5 — projects: NIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d3ef717-13ee-43d3-9c71-80201e6c6d18",
  scheme: "projects",
  pref_label: "NIN",
  definition: |||-
    The Northern Information Network (NIN) encourages information sharing about the Yukon, the
    Northwest Territories and Nunavut for more effective decision making in the areas such as
    resource management and economic development. NIN supports a variety of research initiatives in
    and about the North, including project impact assessments, sustainable development strategies,
    wildlife management planning, land-use planning, and emergency preparedness.Information provided
    by http://www.ainc-inac.gc.ca/esd/index-eng.asp
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Information Network",
      category: "primary",
    },
  ],
})
