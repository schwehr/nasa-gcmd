// NASA GCMD KMS v25.5 — projects: SOAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "61888a80-2b4e-49a2-8fc8-b81c7e852672",
  scheme: "projects",
  pref_label: "SOAR",
  definition: |||-
    [from SOAR home page,'http://www.ig.utexas.edu/research/projects/soar/soar.htm']The Support
    Office for Aerogeophysical Research (SOAR) is a scienceproject funded by the National Science
    Foundation (NSF) Office ofPolar Programs (OPP) to perform aerogeophysical research inAntarctica.
    This project is part of the University of Texas atAustin's Institute for Geophysics.The airborne
    platform is a modified DeHavillandTwin Otter withinstrumentation to provide high-quality,
    integrated observations ofgravity, magnetics, surface elevation, and ice thickness.The
    geophysical instrument suite carried aboard the airborne platformconsists of a gravity meter,
    magnetometer, laser altimeter andice-penetrating radar. Position information is provided
    bydifferential GPS (both pseudo-range and carrier-phase), supplementedby inertial navigation and
    precision pressure altimetry data. Weintegrate these geophysical and positioning systems to
    obtain thehighest quality observations consistent with their simultaneousoperation.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Support Office for Aerogeophysical Research",
      category: "primary",
    },
  ],
})
