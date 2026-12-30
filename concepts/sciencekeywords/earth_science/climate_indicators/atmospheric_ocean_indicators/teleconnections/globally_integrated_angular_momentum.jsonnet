// NASA GCMD KMS v25.5 — sciencekeywords: GLOBALLY INTEGRATED ANGULAR MOMENTUM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "523c148f-bb4f-47d0-b176-0949ed59288a",
  scheme: "sciencekeywords",
  pref_label: "GLOBALLY INTEGRATED ANGULAR MOMENTUM",
  reference: "[Source: NOAA Earth System Research Laboratory, Physical Sciences Division, http://www.esrl.noaa.gov/psd/ ]",
  definition: |||-
    The atmospheric angular momentum is the product of mass times the rotational velocity times the
    perpendicular distance from the axis of rotation. A rotating object will conserve its angular
    momentum unless a torque acts to change its rotation. The axial component is of interest in
    climate and is determined by the distribution of atmospheric mass and zonal wind relative to the
    earth's rotation axis. Higher than normal surface pressure in the tropics or strong westerly
    flow there contributes to greater AAM.
  |||,
  broader: ["b887d3e5-4280-43d2-a34e-0f63ac086b6a"],
})
