// NASA GCMD KMS v25.5 — platforms: NASA P-3
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45abac35-586f-4fed-ac38-5dcd59af2cc5",
  scheme: "platforms",
  pref_label: "NASA P-3",
  modified: "2025-09-10T12:56:40.302Z",
  reference: "https://espo.nasa.gov/camp2ex/aircraft/P-3_Orion",
  definition: |||-
    The NASA P-3 is a self-sufficient, four-engine turboprop aircraft designed for endurance and
    range. This aircraft operates out of civilian and military airfields supporting scientific
    research in remote areas of the world. WFF has operated the P-3 since 1991 for a wide range of
    scientific activities, including ecology, meteorology, atmospheric chemistry, cryospheric
    research, oceanography, soil science, biology, and satellite calibration/validation. The P-3 is
    also used as a technology test bed for new airborne and satellite instrumentation.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  related: ["5e573a56-b485-4a7f-a652-6d941e7d0ce0"],
  has_instrument: [
    "9c131051-30ac-4346-9e5c-38516ca69350",
    "aa338429-35e6-4ee2-821f-0eac81802689",
    "c2428a35-a87c-4ec7-aefd-13ff410b3271",
  ],
})
