// NASA GCMD KMS v25.5 — sciencekeywords: VEGETATION FRACTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ae1e11b-09c3-463d-9644-555a095a9333",
  scheme: "sciencekeywords",
  pref_label: "VEGETATION FRACTION",
  created: "2024-11-20",
  modified: "2024-11-20 12:38:02.0",
  reference: "Painter, T.H., Rittger, K., McKenzie, C., Slaughter, P., Davis, R.E., & Dozier, J. (2009). Retrieval of subpixel snow-covered area, grain size, and albedo from MODIS. Remote Sensing of Environment, 113, 868-879, doi: 10.1016/j.rse.2009.01.001.",
  definition: |||-
    The areal extent of vegetation-covered ground, expressed as the mathematical fraction of a
    region covered with vegetation.
  |||,
  broader: ["c7b5c02c-724d-4a19-b824-98180f3900c9"],
})
