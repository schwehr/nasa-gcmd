// NASA GCMD KMS v25.5 — sciencekeywords: INLAND BATHYMETRY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6ff6bad-cc6c-4185-ba9f-61220b58fb5c",
  scheme: "sciencekeywords",
  pref_label: "INLAND BATHYMETRY",
  modified: "2026-02-18T15:18:02.579Z",
  reference: "https://www.usgs.gov/3d-elevation-program/inland-bathymetry  https://doi.org/10.1016/j.jhydrol.2022.128789 ",
  definition: |||-
    The measurement and mapping of underwater terrain of inland water bodies such as lakes, rivers,
    reservoirs, and streams. Typically conducted through bathymetric surveys that record water-depth
    and bed topography beneath the water surface.
  |||,
  broader: ["9d86cd70-062a-4c39-b3f3-226abebc07f7"],
})
