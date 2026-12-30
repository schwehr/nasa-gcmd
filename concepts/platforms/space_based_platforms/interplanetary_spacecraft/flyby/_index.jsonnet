// NASA GCMD KMS v25.5 — platforms: FLYBY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1cf127d1-ee7d-4cd7-9e66-516805f42f28",
  scheme: "platforms",
  pref_label: "FLYBY",
  modified: "2024-11-19 09:36:39.0",
  reference: "https://science.nasa.gov/learn/basics-of-space-flight/chapter9-1/#flyby",
  definition: |||-
    A spaceflight operation in which a spacecraft passes in proximity to another body, usually a
    target of its space exploration mission and/or a source of a gravity assist (also called
    swing-by) to impel it towards another target.
  |||,
  broader: ["16d65a72-e685-4c98-88a9-689c5f75d358"],
})
