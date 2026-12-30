// NASA GCMD KMS v25.5 — sciencekeywords: SURFACE MOISTURE FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c18c5bf-1a5b-4633-8e1c-b93be226be77",
  scheme: "sciencekeywords",
  pref_label: "SURFACE MOISTURE FLUX",
  modified: "2025-08-13T15:51:04.127Z",
  reference: "https://www.pmel.noaa.gov/ocs/air-sea-fluxes",
  definition: |||-
    Transfer of moisture across the interface between the atmosphere and the ocean or land surface
    due to precipitation and evaporation, including interactions with soil water content and surface
    water.
  |||,
  broader: ["55b1e1e3-f6c1-439d-864c-f32a9ca8852c"],
})
