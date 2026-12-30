// NASA GCMD KMS v25.5 — platforms: Uncrewed Vehicles
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0488156-f2de-4635-b8b0-ec8d70ee8622",
  scheme: "platforms",
  pref_label: "Uncrewed Vehicles",
  created: "2021-11-18",
  modified: "2022-04-20 07:46:05.0",
  reference: "Huang, Hui-Min (September 2004). Autonomy Levels for Unmanned Systems (ALFUS) Framework. Volume I: Terminology. National Institute of Standards and Technology",
  definition: |||-
    A water-based vehicle without a person on board. Uncrewed vehicles can either be remote
    controlled or remote guided vehicles, or they can be autonomous.
  |||,
  broader: ["267606d3-4918-4651-b40d-be12b09dd2fe"],
})
