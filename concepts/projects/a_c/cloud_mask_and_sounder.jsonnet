// NASA GCMD KMS v25.5 — projects: Cloud Mask and Sounder
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6454039f-4837-4af1-b10a-99c9bb8646bb",
  scheme: "projects",
  pref_label: "Cloud Mask and Sounder",
  modified: "2026-11-24T18:00:35.673Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/products/CLDMSK_L2_MODIS-AIRS_Aqua",
  definition: |||-
    The NASA Aqua Moderate Resolution Imaging Spectroradiometer (MODIS) Level-2 (L2) Cloud Mask +
    Sounder is a continuity product that leverages the synergy between the MODIS instrument’s higher
    spatial resolution and the Atmospheric Infrared Sounder (AIRS) hyperspectral instrument’s higher
    spectral resolution.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
})
