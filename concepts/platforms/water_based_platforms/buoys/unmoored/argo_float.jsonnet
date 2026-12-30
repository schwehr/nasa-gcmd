// NASA GCMD KMS v25.5 — platforms: Argo-Float
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "664e984c-b02d-4516-95b5-2afe0b56d7f7",
  scheme: "platforms",
  pref_label: "Argo-Float",
  created: "2022-06-01",
  modified: "2022-06-01 12:45:51.0",
  reference: "https://argo.ucsd.edu/ https://www.aoml.noaa.gov/phod/argo/",
  definition: |||-
    A platform that consists of a fleet of robotic instruments that drift with the ocean currents
    and move up and down between the surface and a mid-water level, supported by an international
    program (Argo) that collects ocean information.
  |||,
  broader: ["a5418190-0d3e-4dfb-a9d1-7e5bd0453d61"],
})
