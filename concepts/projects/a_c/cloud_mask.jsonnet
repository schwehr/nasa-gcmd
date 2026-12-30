// NASA GCMD KMS v25.5 — projects: Cloud Mask
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83f29d58-ae4a-4825-984d-a9d198607ab0",
  scheme: "projects",
  pref_label: "Cloud Mask",
  modified: "2026-11-23T19:12:57.430Z",
  reference: "https://atmosphere-imager.gsfc.nasa.gov/products/cloud-mask",
  definition: |||-
    The Coupled Model Intercomparison Project Phase 6 (CMIP6) is a global collaborative framework
    that focuses on improving our knowledge of climate change. A major contributor to CMIP6 is the
    Cloud Feedback Model Intercomparison Project (CFMIP), also a global effort, whose goal is to
    improve our understanding and evaluation of clouds, their feedback, and their coupling with
    circulation, precipitation, and climate. The CFMIP Observation Simulator Package (COSP) cloud
    properties product suite provides daily and monthly satellite-derived aggregated cloud mask,
    cloud top, and cloud-optical retrieval data from three different platform/satellite instrument
    data streams. This suite includes products from the Aqua MODIS, SNPP VIIRS, and NOAA-20 VIIRS
    missions.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
})
