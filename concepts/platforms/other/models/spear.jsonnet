// NASA GCMD KMS v25.5 — platforms: SPEAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d374eb9-1eb4-4c64-b764-47f6206bbc85",
  scheme: "platforms",
  pref_label: "SPEAR",
  created: "2021-06-15",
  modified: "2021-06-15 14:57:32.0",
  reference: "https://agupubs.onlinelibrary.wiley.com/doi/10.1029/2019MS001895",
  definition: |||-
    We document the development and simulation characteristics of the next generation modeling
    system for seasonal to decadal prediction and projection at the Geophysical Fluid Dynamics
    Laboratory (GFDL). SPEAR (Seamless System for Prediction and EArth System Research) is built
    from component models recently developed at GFDL—the AM4 atmosphere model, MOM6 ocean code, LM4
    land model, and SIS2 sea ice model. The SPEAR models are specifically designed with attributes
    needed for a prediction model for seasonal to decadal time scales, including the ability to run
    large ensembles of simulations with available computational resources. For computational speed
    SPEAR uses a coarse ocean resolution of approximately 1.0° (with tropical refinement). SPEAR can
    use differing atmospheric horizontal resolutions ranging from 1° to 0.25°. The higher
    atmospheric resolution facilitates improved simulation of regional climate and extremes. SPEAR
    is built from the same components as the GFDL CM4 and ESM4 models but with design choices geared
    toward seasonal to multidecadal physical climate prediction and projection. We document
    simulation characteristics for the time mean climate, aspects of internal variability, and the
    response to both idealized and realistic radiative forcing change. We describe in greater detail
    one focus of the model development process that was motivated by the importance of the Southern
    Ocean to the global climate system. We present sensitivity tests that document the influence of
    the Antarctic surface heat budget on Southern Ocean ventilation and deep global ocean
    circulation. These findings were also useful in the development processes for the GFDL CM4 and
    ESM4 models.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Seamless System for Prediction and EArth System Research",
      category: "primary",
    },
  ],
})
