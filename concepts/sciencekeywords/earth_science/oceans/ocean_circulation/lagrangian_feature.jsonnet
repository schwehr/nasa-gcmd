// NASA GCMD KMS v25.5 — sciencekeywords: Lagrangian feature
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a110c0bd-0d41-4ac3-8463-16f97c57b266",
  scheme: "sciencekeywords",
  pref_label: "Lagrangian feature",
  created: "2025-05-22",
  modified: "2025-05-22 10:33:54.0",
  reference: "https://essopenarchive.org/users/798053/articles/1148596-global-multi-scale-eulerian-and-lagrangian-oceanic-environmental-variables-for-the-period-2000-2009",
  definition: |||-
    The Lagrangian feature refers to a function that characterizes the state of a physical system.
    The Lagrangian feature is referenced in the Global multi-scale Eulerian and Lagrangian oceanic 2
    environmental variables for the period 2000-2009. Daily near-global maps of two Lagrangian
    synoptic quantities (namely the finite-time Lyapunov exponent (FTLE) and dilation 78 rate) are
    computed here. Both of these variables are derived from the deformation tensor derived from
    3-day gridded trajectories 79 computed from 3-hourly archived model velocities from the Hybrid
    Coordinate Ocean Model (HYCOM, see below) or OSCAR 80 (see below) The HYCOM archive is missing
    data for several times in the target decade. When the gap is less than 18 hours, 81 integration
    is performed with the existing data, linearly interpolating across the gap. For longer gaps,
    linear interpolation is 82 insufficient, and the fields for the affected dates are not computed.
    Hence, over the computed period, Lagrangian products 83 could not be computed with HYCOM for the
    period May 21 – 25, 2000.
  |||,
  broader: ["a031952d-9f00-4ba5-9966-5f87ab9dfdd4"],
})
