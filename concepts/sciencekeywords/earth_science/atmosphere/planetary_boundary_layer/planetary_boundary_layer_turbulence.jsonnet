// NASA GCMD KMS v25.5 — sciencekeywords: PLANETARY BOUNDARY LAYER TURBULENCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f79c084-1e73-4b65-be5e-12e4bdf05f43",
  scheme: "sciencekeywords",
  pref_label: "PLANETARY BOUNDARY LAYER TURBULENCE",
  modified: "2026-02-18T17:48:03.164Z",
  reference: "https://people.atmos.ucla.edu/jcm/turbulence_course_notes/planetary_boundary_layers.pdf",
  definition: |||-
    The turbulent mixing that occurs in the lowest part of the atmosphere where the flow is directly
    influenced by the Earth's surface. It is generated mainly by surface friction (shear) and
    surface heating or cooling (buoyancy), and rapidly mixes momentum, heat, moisture, and
    pollutants, throughout the boundary layer.
  |||,
  broader: ["16db3055-847d-4f06-a3aa-9e27e02170a5"],
})
