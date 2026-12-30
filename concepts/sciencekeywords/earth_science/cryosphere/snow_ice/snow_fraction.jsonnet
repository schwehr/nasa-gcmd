// NASA GCMD KMS v25.5 — sciencekeywords: SNOW FRACTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89453747-14cb-4824-8c93-b142dff28cdb",
  scheme: "sciencekeywords",
  pref_label: "SNOW FRACTION",
  created: "2024-11-20",
  modified: "2024-11-20 12:13:45.0",
  reference: "Painter, T.H., Rittger, K., McKenzie, C., Slaughter, P., Davis, R.E., & Dozier, J. (2009). Retrieval of subpixel snow-covered area, grain size, and albedo from MODIS. Remote Sensing of Environment, 113, 868-879, doi: 10.1016/j.rse.2009.01.001.",
  definition: |||-
    The areal extent of snow-covered ground, expressed as the mathematical fraction of a region
    covered with snow.
  |||,
  broader: ["aa35a52f-e3d9-41bd-abd2-ec7e1a8101d1"],
})
