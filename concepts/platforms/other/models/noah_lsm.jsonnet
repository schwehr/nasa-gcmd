// NASA GCMD KMS v25.5 — platforms: Noah-LSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d92e3dca-7aeb-4cc1-9dc0-571844337222",
  scheme: "platforms",
  pref_label: "Noah-LSM",
  created: "2014-05-30",
  modified: "2018-12-20 13:03:48.0",
  definition: |||-
    Noah-MP is a land surface model (LSM) using multiple options for key land-atmosphere interaction
    processes (Niu et al., 2011). Noah-MP contains a separate vegetation canopy defined by a canopy
    top and bottom, crown radius, and leaves with prescribed dimensions, orientation, density, and
    radiometric properties. The canopy employs a two-stream radiation transfer approach along with
    shading effects necessary to achieve proper surface energy and water transfer processes
    including under-canopy snow processes (Dickinson, 1983; Niu and Yang, 2004). Noah-MP contains a
    multi-layer snow pack with liquid water storage and melt/refreeze capability and a
    snow-interception model describing loading/unloading, melt/refreeze capability, and sublimation
    of canopy-intercepted snow (Yang and Niu 2003; Niu and Yang 2004). Multiple options are
    available for surface water infiltration and runoff and groundwater transfer and storage
    including water table depth to an unconfined aquifer
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Noah Land Surface Model",
      category: "primary",
    },
  ],
})
