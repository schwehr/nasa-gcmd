// NASA GCMD KMS v25.5 — sciencekeywords: RELATIVE VORTICITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ace6a51d-36af-4330-893f-d1fecc8ac904",
  scheme: "sciencekeywords",
  pref_label: "RELATIVE VORTICITY",
  created: "2021-10-20",
  modified: "2021-10-21 15:47:26.0",
  reference: "http://www.atmos.albany.edu/facstaff/landin/f211/Vorticity.html",
  definition: |||-
    The counter-clockwise (CCW) or clockwise (CW) circulation of weather systems. CCW (cyclonic)
    rotation is considered '+' ... same as Earth; CW (anticyclonic) rotation is considered to be
    '-'; consists of two parts: relative vorticity due to curved flow and that due to wind shear.
  |||,
  broader: ["55715ed3-471e-46a8-97b6-b463708a2cbe"],
})
