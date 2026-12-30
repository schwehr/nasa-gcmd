// NASA GCMD KMS v25.5 — platforms: STILT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb069e81-1ccb-45a1-867a-520f9cdec401",
  scheme: "platforms",
  pref_label: "STILT",
  created: "2022-09-12",
  modified: "2022-09-12 08:34:56.0",
  reference: "http://stilt-model.org/index.php/Main/HomePage",
  definition: |||-
    STILT, the Stochastic Time-Inverted Lagrangian Transport model, is a Lagrangian particle
    dispersion model (LPDM) for atmospheric transport. Its primary purpose is to derive the upstream
    influence region on atmospheric measurement locations. In other words, it is a fast tool to
    retrieve the adjoint of tracer transport, i.e. the sensitivity of atmospheric tracer mixing
    ratio measured at receptor point with respect to upstream surface fluxes. STILT is driven by
    meteorological fields (most important wind fields) from a variety of weather prediction models
    (ECMWF, WRF, RAMS, ...), for both analysis of past observations or for measurement planning
    purposes using forecasts. STILT includes turbulence as a stochastic process.STILT is being used
    by a growing community for interpreting trace gas measurements made at ground based stations, on
    airborne platforms, as well as from remote sensing. Current applications of STILT focus on
    greenhouse gases and other trace gases, where it is used with high resolution emission
    inventories and biospheric flux models to provide insight on regional scale budgets.STILT is
    actively developed by a group of researchers at Harvard University, MPI-Jena, University of
    Waterloo, and Atmospheric & Environmental Research (AER).
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Stochastic Time-Inverted Lagrangian Transport Model",
      category: "primary",
    },
  ],
})
