// NASA GCMD KMS v25.5 — projects: TRACER-AQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f9f5ca4-24c0-49a6-950f-991e0ee827bf",
  scheme: "projects",
  pref_label: "TRACER-AQ",
  modified: "2026-02-06T12:47:16.503Z",
  reference: "https://www-air.larc.nasa.gov/missions/tracer-aq/docs/TRACERAQ_SciencePlan_v1.pdf",
  definition: |||-
    The TRacking Aerosol Convection ExpeRiment – Air Quality (TRACER-AQ) campaign was a field study
    co-sponsored by NASA and the Texas Commission on Environmental Quality), with partner from the
    Department of Energy (DOE), TRacking Aerosol Convection ExpeRiment (TRACER), and several
    academic institutions. This synergistic effort aimed to gain an updated understanding in
    photochemistry and meterological impact on ozone formation in the Houston region, particularly
    around the Houston Ship Channel, Galveston Bay, and the Gulf of Mexico; and provide observations
    for evaluating air quality models and satellite observations.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tracking Aerosol Convection ExpeRiment – Air Quality",
      category: "primary",
    },
  ],
})
