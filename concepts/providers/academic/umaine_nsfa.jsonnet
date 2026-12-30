// NASA GCMD KMS v25.5 — providers: UMAINE/NSFA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1534db08-1c2d-4fce-9631-b43bfa4601a5",
  scheme: "providers",
  pref_label: "UMAINE/NSFA",
  definition: |||-
    The College of Natural Sciences, Forestry, and Agriculture at the University of Maine focuses on
    research in natural resource-based programs includingbiological sciences, marine science,
    geological science, and food science andnutrition. Students may also prepare for veterinary
    school and other healthprofessions. Most of the faculty in the college have joint appointments
    withthe Maine Agricultural and Forest Experiment Station. This provides even moreopportunities
    for students to get involved in research, and it opens upeducational and work opportunities at
    numerous research sites around the stateof Maine.Website: http://www.nsfa.umaine.edu/[Summary
    provided by the University of Maine.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Natural Sciences, Forestry, and Agriculture, University of Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nsfa.umaine.edu/",
    },
  ],
})
