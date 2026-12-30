// NASA GCMD KMS v25.5 — projects: TRMM-LBA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee6e630d-b701-4cbd-933a-2b040d60e30f",
  scheme: "projects",
  pref_label: "TRMM-LBA",
  created: "2021-08-27",
  modified: "2021-08-27 13:25:58.0",
  reference: "https://radarmet.atmos.colostate.edu/lba_trmm/",
  definition: |||-
    The Tropical Rainfall Measuring Mission-Large-Scale Biosphere-Atmosphere Experiment in Amazonia
    (TRMM-LBA) was a field campaign designed to collect data for validation of TRMM satellite
    measurements andnumerical cloud models. The TRMM-LBA experiment was conducted in the
    southwestern part of the Amazon basin in the Brazilian state of Rondonia from November 1, 1998
    to February 28, 1999, during the Amazonian wet season. The experiment examined the dynamic,
    microphysical, electrical and diabatic heating processes of tropical convection in the Amazon
    region. TRMM-LBA provided detailed observations of precipitating systems from surface and
    aircraft instrumentation including radars, atmospheric sounding andtethersonde systems, a
    lightning location and detection network, rain gauges, disdrometers, profilers, and other
    related instruments.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Rainfall Measuring Mission-Large-Scale Biosphere-Atmosphere Experiment in Amazonia",
      category: "primary",
    },
  ],
})
