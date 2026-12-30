// NASA GCMD KMS v25.5 — projects: BRFEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8129149b-3d95-47e8-a156-2d66266184a8",
  scheme: "projects",
  pref_label: "BRFEX",
  definition: |||-
    A field campaign was carried out near Boardman, Oregon, to study the effects of subgrid-scale
    variability of sensible-and latent-heat fluxes on surface boundary-layer properties. The
    experiment involved three U.S. Department of Energy laboratories, one National Oceanic and
    Atmospheric Administration laboratory, and several universities. The experiment was conducted in
    a region of severe contrasts in adjacent surface types that accentuated the response of the
    atmosphere to variable surface forcing. Large values of sensible-heat flux and low values of
    latent-heat flux characterized a sagebrush steppe area; significantly smaller sen- sible-heat
    fluxes and much larger latent-heat fluxes were associated with extensive tracts of irrigated
    farmland to the north, east, and west of the steppe. Data were obtained from an array of surface
    flux stations, remote-sensing devices, an instrumented aircraft, and soil and vegetation
    measurements. The data will be used to address the problem of extrapolating from a limited
    number of local measurements to area-averaged values of fluxes suitable for use in global
    climate models. Summary provided by http://adsabs.harvard.edu/abs/1992BAMS...73.1785D
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Boardman Regional Flux Experiment (DOE ARM)",
      category: "primary",
    },
  ],
})
