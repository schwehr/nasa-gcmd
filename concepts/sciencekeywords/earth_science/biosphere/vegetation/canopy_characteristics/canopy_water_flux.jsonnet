// NASA GCMD KMS v25.5 — sciencekeywords: CANOPY WATER FLUX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c90d402-6cc2-416d-815d-abfc2ef02a97",
  scheme: "sciencekeywords",
  pref_label: "CANOPY WATER FLUX",
  modified: "2026-02-18T19:00:20.626Z",
  reference: "https://doi.org/10.1016/j.agrformet.2014.12.007",
  definition: |||-
    The transfer of water across the canopy-soil interface, including precipitation intercepted by
    tree crowns and evaporated back to the atmosphere (i.e., interception loss), transferred to the
    ground by falling through canopy gaps or by leaf drop-off (throughfall), or by stemflow.
  |||,
  broader: ["abbba948-9b77-4e19-a855-49a7fbc17696"],
})
