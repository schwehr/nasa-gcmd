// NASA GCMD KMS v25.5 — projects: EARTH VENTURE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f981bc19-7590-4ea6-b1f4-ab13085b70bf",
  scheme: "projects",
  pref_label: "EARTH VENTURE",
  definition: |||-
    [Source: NASA Earth System Science Pathfinder (ESSP) Program homepage, Earth System Science
    Pathfinder (ESSP) Program,
    http://science.nasa.gov/about-us/smd-programs/earth-system-science-pathfinder/ ](The) NASA Earth
    Venture (EV) class of missions: a series of uncoupled, relatively low-to-moderate cost, small to
    medium-sized, competitively selected, full orbital missions (EVF), instruments for orbital
    missions of opportunity (EVi) and sub-orbital projects (EVS), legacy ESSP Projects: Projects
    selected under prior Announcements of Opportunity that are currently in operations, and
    non-competitive, directed Projects: projects that are designed to meet unique needs such as the
    replacement of a mission that did not fulfill its intended mission requirements.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Venture Sub-Orbital Investigations",
      category: "primary",
    },
  ],
})
