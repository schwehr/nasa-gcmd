// NASA GCMD KMS v25.5 — sciencekeywords: SPHERICAL HARMONIC MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fb5ea8a-96ba-47cf-91cd-c7b64fbcd54a",
  scheme: "sciencekeywords",
  pref_label: "SPHERICAL HARMONIC MODELS",
  created: "2021-05-17",
  modified: "2021-05-21 08:48:37.0",
  reference: "https://podaac.jpl.nasa.gov/dataset/GRACE_GSM_L2_GRAV_JPL_RL06",
  definition: |||-
    An orthogonal set of basis functions to define the amplitudes at the surface of a sphere. It is
    often employed in solving partial differential equations in many scientific fields, and can be
    thought of as the 2D Fourier transform of a spatial grid.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
