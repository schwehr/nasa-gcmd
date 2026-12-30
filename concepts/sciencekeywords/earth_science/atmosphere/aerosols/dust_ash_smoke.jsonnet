// NASA GCMD KMS v25.5 — sciencekeywords: DUST/ASH/SMOKE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b6342c6-315b-4f4f-b4e3-d6902aaa3e85",
  scheme: "sciencekeywords",
  pref_label: "DUST/ASH/SMOKE",
  reference: "Huschke, R.E., ed. 1959. Glossary of Meteorology, American Meteorological Society, Boston, MA.",
  definition: |||-
    Solid materials suspended in the atmosphere in the form of small,irregular particules, many of
    which are microscopic in size. Dust and Ashare due to biogenic and anthropogenic sources such as
    volcanic eruptions,salt spray, plant pollen, smoke, industrial processes, etc.
  |||,
  broader: ["2e5a401b-1507-4f57-82b8-36557c13b154"],
})
