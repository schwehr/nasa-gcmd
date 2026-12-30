// NASA GCMD KMS v25.5 — projects: Atmospheric Profiles
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd1de75d-55cc-4da9-aaa7-d55d98d1c871",
  scheme: "projects",
  pref_label: "Atmospheric Profiles",
  modified: "2026-11-24T13:35:35.756Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/science-domain/atmospheric-profiles/",
  definition: |||-
    The MODIS Atmospheric Profile product consists of several parameters: they are total-ozone
    burden, atmospheric stability, temperature and moisture profiles, and atmospheric water vapor.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
})
