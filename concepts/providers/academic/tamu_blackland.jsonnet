// NASA GCMD KMS v25.5 — providers: TAMU/BLACKLAND
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "91fca6d7-8a2e-4622-a8bd-89a09972fb08",
  scheme: "providers",
  pref_label: "TAMU/BLACKLAND",
  created: "2013-08-13",
  modified: "2013-08-13 11:48:42.0",
  definition: |||-
    Texas A&M AgriLife Research, Blackland Research and Extension Center (BREC), a part of the Texas
    A&M System, is improving the lives of people in Central Texas and throughout the world.
    Scientists at the center are improving the region’s water and soil quality by conducting
    research and developing new technologies enabling improved decisions regarding land and water
    management practices. Here are few other facts about Blackland.Mission:- Be forward thinking and
    responsive to the needs of our citizens and stakeholders.- Through innovative investigation,
    develop science-based solutions to meet our challenges in land, water, climate and energy to
    enhance environmental quality and preserve natural resources.- Work synergistically with other
    parts of the Texas A&M System; local, state and federal government agencies; international
    agencies and private enterprise.- Support the personal growth and professional development of
    our employees.  Promote understanding and opportunities in science to students and the
    community.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "AgriLife Research, Blackland Research and Extension Center (BREC), Texas A and M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://blackland.tamu.edu/",
    },
  ],
})
