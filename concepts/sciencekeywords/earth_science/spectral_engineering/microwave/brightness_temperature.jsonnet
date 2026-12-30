// NASA GCMD KMS v25.5 — sciencekeywords: BRIGHTNESS TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8525750-2ca4-4b1f-a717-08fda61fd547",
  scheme: "sciencekeywords",
  pref_label: "BRIGHTNESS TEMPERATURE",
  modified: "2024-10-04 13:03:08.0",
  reference: "MTPE EOS, Data Products Handbook, 1997.",
  definition: |||-
    The apparent temperature of the surface assuming a surface emissivity of 1.0. Setting the
    emissivity to one is equivalent to assuming the target isa blackbody, so the brightness
    temperature is defined as the temperaturea blackbody would be in order to produce the radiance
    perceived by thesensor.
  |||,
  broader: ["66700628-2b62-4466-999e-faeb15ca4da5"],
  related: ["73629546-592e-41ed-bfde-feb4c94415fb"],
})
