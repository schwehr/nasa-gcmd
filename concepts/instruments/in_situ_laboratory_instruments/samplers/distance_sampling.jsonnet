// NASA GCMD KMS v25.5 — instruments: Distance Sampling
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "092cad6c-758d-4d0b-b615-615fc42e08b5",
  scheme: "instruments",
  pref_label: "Distance Sampling",
  created: "2021-10-07",
  modified: "2021-10-07 08:55:14.0",
  reference: "https://distancesampling.org/downloads/distancebook1993/index.html; Buckland, S.T., Anderson, D.R., Burnham, K.P. and Laake, J.L. 1993. Distance Sampling: Estimating Abundance of Biological Populations. Chapman and Hall, London. 446pp.",
  definition: |||-
    A set of randomly placed lines or points is established and distances are measured to those
    objects detected by traveling the line or surveying the points.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
})
