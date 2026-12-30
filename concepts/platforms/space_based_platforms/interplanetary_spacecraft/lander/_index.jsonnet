// NASA GCMD KMS v25.5 — platforms: LANDER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c12d28c9-5a4c-4897-b82b-67ed59d14e75",
  scheme: "platforms",
  pref_label: "LANDER",
  modified: "2022-03-04 15:04:23.0",
  reference: "Ball, Andrew; Garry, James; Lorenz, Ralph; Kerzhanovich, Viktor (May 2007). Planetary Landers and Entry Probes. Cambridge University Press. ISBN 9780521820028.",
  definition: |||-
    A spacecraft that descends towards, comes to rest on, the surface of an astronomical body. In
    contrast to an impact probe, which makes a hard landing that damages or destroys the probe upon
    reaching the surface, a lander makes a soft landing after which the probe remains functional.
  |||,
  broader: ["16d65a72-e685-4c98-88a9-689c5f75d358"],
})
