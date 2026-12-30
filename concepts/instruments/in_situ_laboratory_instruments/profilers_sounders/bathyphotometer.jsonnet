// NASA GCMD KMS v25.5 — instruments: BATHYPHOTOMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8f66dce-1c02-40e7-91fe-c22585e65435",
  scheme: "instruments",
  pref_label: "BATHYPHOTOMETER",
  definition: |||-
    A BATHYPHOTOMETER is a meter that collects bathymetry data whichconsists of gridded trackline
    data collected from the operationscamps/stations, and digital bottom bathymetry and
    continentaltopography data for certain parts or sections of Earth?s oceans.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
})
