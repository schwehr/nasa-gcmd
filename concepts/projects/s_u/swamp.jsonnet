// NASA GCMD KMS v25.5 — projects: SWAMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a4a7d30-32af-4e91-bbf5-a6381a6e8d22",
  scheme: "projects",
  pref_label: "SWAMP",
  definition: |||-
    South-West Area Monsoon Project (SWAMP) focuses on:-measurements of the central Arizona
    thunderstorm environments-examination of the monsoon structures and moistures fluxes-study of
    Mexican convective systemsFor more information,link to
    'http://geography.asu.edu/aztc/swamp.html'[Summary provided by Arizona University]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Southwest Area Monsoon Project",
      category: "primary",
    },
  ],
})
