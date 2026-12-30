// NASA GCMD KMS v25.5 — projects: CFMIP Observation Simulator Package (COSP)
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf3a98eb-3ea2-4701-a4e4-b78c29bdb221",
  scheme: "projects",
  pref_label: "CFMIP Observation Simulator Package (COSP)",
  modified: "2026-11-23T18:54:39.960Z",
  reference: "https://www.cfmip.org/tools-and-data/cosp",
  definition: |||-
    The original MODIS cloud-top and cloud optical properties algorithms (MOD06 and MYD06 suites)
    benefit from certain MODIS-specific thermal infrared, water vapor and CO2 absorption channels.
    The lack of such spectral channels in the VIIRS instrument prevents directly porting the
    original MODIS algorithms to VIIRS. To ensure a commonly applicable continuity approach to data
    from both the MODIS and VIIRS missions, the CLDPROP algorithm was developed that only leverages
    a subset of the spectral channels that are common to both instruments.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
})
