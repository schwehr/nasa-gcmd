// NASA GCMD KMS v25.5 — instruments: Line Transect Sampling
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3d76a99-1e2d-4acd-b6b2-c7185a20cfc7",
  scheme: "instruments",
  pref_label: "Line Transect Sampling",
  created: "2021-10-07",
  modified: "2021-10-07 09:28:13.0",
  reference: "https://distancesampling.org/downloads/distancebook1993/index.html; Buckland, S.T., Anderson, D.R., Burnham, K.P. and Laake, J.L. 1993. Distance Sampling: Estimating Abundance of Biological Populations. Chapman and Hall, London. 446pp.",
  definition: |||-
    A line is traversed by an observer and perpendicular distances are measured from the line to
    each detected object.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
})
