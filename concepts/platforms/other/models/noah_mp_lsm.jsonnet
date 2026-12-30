// NASA GCMD KMS v25.5 — platforms: Noah-MP-LSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79a4543c-4f61-444e-89b3-8f9938409691",
  scheme: "platforms",
  pref_label: "Noah-MP-LSM",
  created: "2023-09-29",
  modified: "2023-09-29 14:53:41.0",
  reference: "https://agupubs.onlinelibrary.wiley.com/doi/full/10.1029/2010JD015139",
  definition: |||-
    The Noah-MP's performance is evaluated at various local sites using high temporal frequency data
    sets, and results show the advantages of using multiple optional schemes to interpret the
    differences in modeling simulations. The second paper focuses on ensemble evaluations with
    long-term regional (basin) and global scale data sets. The enhanced conceptual realism includes
    (1) the vegetation canopy energy balance, (2) the layered snowpack, (3) frozen soil and
    infiltration, (4) soil moisture-groundwater interaction and related runoff production, and (5)
    vegetation phenology. Sample local-scale validations are conducted over the First International
    Satellite Land Surface Climatology Project (ISLSCP) Field Experiment (FIFE) site, the W3
    catchment of Sleepers River, Vermont, and a French snow observation site. Noah-MP shows apparent
    improvements in reproducing surface fluxes, skin temperature over dry periods, snow water
    equivalent (SWE), snow depth, and runoff over Noah LSM version 3.0. Noah-MP improves the SWE
    simulations due to more accurate simulations of the diurnal variations of the snow skin
    temperature, which is critical for computing available energy for melting. Noah-MP also improves
    the simulation of runoff peaks and timing by introducing a more permeable frozen soil and more
    accurate simulation of snowmelt. We also demonstrate that Noah-MP is an effective research tool
    by which modeling results for a given process can be interpreted through multiple optional
    parameterization schemes in the same model framework.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Noah-MP Land Surface Model",
      category: "primary",
    },
  ],
})
