// NASA GCMD KMS v25.5 — instruments: WELL LOGGING TOOLS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a61127a-80e8-48ec-88d4-7e64ea689164",
  scheme: "instruments",
  pref_label: "WELL LOGGING TOOLS",
  definition: |||-
    Well logging is the procedure for examining geologicalformations by lowering a measuring device,
    called a loggingtool, into a well and recording detected signals from variousformations as the
    tool is raised to the surface.[Summary provided by Herchel Smith Laboratory]
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
})
