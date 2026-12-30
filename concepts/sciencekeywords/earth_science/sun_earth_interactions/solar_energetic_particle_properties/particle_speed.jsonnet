// NASA GCMD KMS v25.5 — sciencekeywords: PARTICLE SPEED
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68f1ff0e-2e23-4025-ba71-7f6177352311",
  scheme: "sciencekeywords",
  pref_label: "PARTICLE SPEED",
  reference: "Jursa, A.S., ed. 1985. Handbook of Geophysics and the Space Enviornment, Air Force Geophysics Laboratory, USAF. (Available from NTIS, Springfield, VA).",
  definition: |||-
    The distance per unit time of particles propagating through the Earth'satmosphere or through the
    interplanetary magnetic fields as a result of solarevents. For example, the solar wind has a
    'fast' component or high speed streamwith a speed of about 10*5 M/sec. and a 'slow' component of
    about 5x10*4 m/sec.
  |||,
  broader: ["a82d885e-34cd-496a-b34d-17a23ad04126"],
})
