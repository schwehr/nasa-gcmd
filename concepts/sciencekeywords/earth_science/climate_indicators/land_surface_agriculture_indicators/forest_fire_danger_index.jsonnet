// NASA GCMD KMS v25.5 — sciencekeywords: FOREST FIRE DANGER INDEX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16329a9b-72ea-4b46-b507-2ce389c63f50",
  scheme: "sciencekeywords",
  pref_label: "FOREST FIRE DANGER INDEX",
  reference: "See the American Meteorological Society Glossary of Meteorology Online:  'http://amsglossary.allenpress.com/glossary'.  For other fire weather terms, see:'http://www.fs.fed.us/r2/fire/fbgloss.htm'",
  definition: |||-
    A forest fire danger index (FDI) or burning index (BI) is a relative number
    related to the contribution that fire behavior makes to the amount of effort
    needed to contain a fire of a specified fuel type. The index may be calculated
    differently by different agencies around the world.
  |||,
  broader: ["112e71ec-c0a1-49a8-82d7-bcb317b45860"],
})
