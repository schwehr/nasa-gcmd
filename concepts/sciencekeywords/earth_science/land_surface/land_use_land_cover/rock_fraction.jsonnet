// NASA GCMD KMS v25.5 — sciencekeywords: ROCK FRACTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "911f2d35-8678-42e6-a581-324d385f7d6b",
  scheme: "sciencekeywords",
  pref_label: "ROCK FRACTION",
  created: "2024-11-20",
  modified: "2024-11-20 12:43:07.0",
  reference: "Painter, T.H., Rittger, K., McKenzie, C., Slaughter, P., Davis, R.E., & Dozier, J. (2009). Retrieval of subpixel snow-covered area, grain size, and albedo from MODIS. Remote Sensing of Environment, 113, 868-879, doi: 10.1016/j.rse.2009.01.001.",
  definition: |||-
    The areal extent of rock or soil-covered ground, expressed as the mathematical fraction of a
    region covered with rock or soil.
  |||,
  broader: ["e5815f58-8232-4c7f-b50d-ea71d73891a9"],
})
