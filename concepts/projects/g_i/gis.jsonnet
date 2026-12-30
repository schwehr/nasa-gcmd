// NASA GCMD KMS v25.5 — projects: GIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57174372-1008-4bc8-bf72-63aa25acdd90",
  scheme: "projects",
  pref_label: "GIS",
  definition: |||-
    [From the Global Impact Studies Project mission
    statement,'http://gisp.gi.alaska.edu/mission.htm']The mission of GLOBAL IMPACT STUDIES PROJECT
    (GISP) is to promote,encourage, and guide international studies of terrestrial impactstructures,
    particularly those directed toward gaining a betterunderstanding of the cratering process and
    its effects on thegeological and biological evolution of planet Earth.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Impact Studies Project",
      category: "primary",
    },
  ],
})
