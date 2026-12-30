// NASA GCMD KMS v25.5 — sciencekeywords: LAND SURFACE TEMPERATURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d559b900-eca6-42a4-9311-0297b2ef98ab",
  scheme: "sciencekeywords",
  pref_label: "LAND SURFACE TEMPERATURE",
  modified: "2013-08-23 10:18:46.0",
  reference: "NASA Earth Observatory",
  definition: |||-
    Refers to how hot the “surface” of the Earth would feel to the touch in a particular location.
    From a satellite’s point of view, the “surface” is whatever it sees when it looks through the
    atmosphere to the ground. It could be snow and ice, the grass on a lawn, the roof of a building,
    or the leaves in the canopy of a forest. Thus, land surface temperature is not the same as the
    air temperature that is included in the daily weather report.
  |||,
  broader: ["a228b67f-0791-470b-a4ca-71b8da279332"],
})
