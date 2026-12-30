// NASA GCMD KMS v25.5 — projects: Dark Target Aerosol
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd1e4eb3-435b-4662-8e6c-11cb3d38b910",
  scheme: "projects",
  pref_label: "Dark Target Aerosol",
  modified: "2026-11-23T19:28:46.389Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/science-domain/aerosol/",
  definition: |||-
    The Dark Target Aerosol product provides satellite-derived measurements of AOD and their
    properties over land and ocean, and spectral AOD and their size parameters over oceans,
    globally.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
})
