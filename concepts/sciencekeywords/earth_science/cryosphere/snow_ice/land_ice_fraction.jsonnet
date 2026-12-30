// NASA GCMD KMS v25.5 — sciencekeywords: LAND ICE FRACTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9cb22e18-bad2-4644-88d4-106600acf0fa",
  scheme: "sciencekeywords",
  pref_label: "LAND ICE FRACTION",
  created: "2024-11-20",
  modified: "2024-11-20 12:16:02.0",
  reference: "Painter, T.H., Rittger, K., McKenzie, C., Slaughter, P., Davis, R.E., & Dozier, J. (2009). Retrieval of subpixel snow-covered area, grain size, and albedo from MODIS. Remote Sensing of Environment, 113, 868-879, doi: 10.1016/j.rse.2009.01.001.",
  definition: |||-
    The areal extent of ice, typically glacier ice, expressed as the mathematical fraction of a
    region covered with ice.
  |||,
  broader: ["aa35a52f-e3d9-41bd-abd2-ec7e1a8101d1"],
})
