// NASA GCMD KMS v25.5 — sciencekeywords: POLARIMETRY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef1647a2-0b05-49a1-b49a-923a4ea3c287",
  scheme: "sciencekeywords",
  pref_label: "POLARIMETRY",
  modified: "2026-09-18T16:23:50.646Z",
  reference: "https://science.nasa.gov/mission/nisar/polarimetry/",
  definition: |||-
    Polarization refers to the direction of travel of an electromagnetic wave vector’s tip: vertical
    (up and down), horizontal (left to right), or circular (rotating in a constant plane left or
    right). The direction of polarization is defined by the orientation of the wave’s electric
    field, which is always 90°, or perpendicular, to its magnetic field.
  |||,
  broader: ["83150c54-5da8-4ee8-9579-19b95a8dc10c"],
})
