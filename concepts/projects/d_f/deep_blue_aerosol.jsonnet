// NASA GCMD KMS v25.5 — projects: Deep Blue Aerosol
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "763f76e4-1ede-41fe-b56d-5814ed1db4f8",
  scheme: "projects",
  pref_label: "Deep Blue Aerosol",
  modified: "2026-11-23T19:46:32.138Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/science-domain/aerosol/",
  definition: |||-
    The deep-blue aerosol is an algorithm developed to get aerosol optical thickness over bright
    land areas.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
})
