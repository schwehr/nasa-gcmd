// NASA GCMD KMS v25.5 — platforms: Radarsat
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "705a396b-83dd-4223-b8be-f002f6b93502",
  scheme: "platforms",
  pref_label: "Radarsat",
  modified: "2022-03-04 10:49:03.0",
  reference: "https://www.asc-csa.gc.ca/eng/satellites/radarsat/default.asp",
  definition: |||-
    The RADARSAT Constellation Mission (RCM) is Canada's new generation of Earth observation
    satellites. Launched on June 12, 2019, the three identical satellites work together to bring
    solutions to key challenges for Canadians.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
