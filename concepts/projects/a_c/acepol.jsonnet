// NASA GCMD KMS v25.5 — projects: ACEPOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0a48b3c-ab3d-4331-b992-367352d5c09c",
  scheme: "projects",
  pref_label: "ACEPOL",
  modified: "2026-02-05T15:03:50.466Z",
  reference: "https://www-air.larc.nasa.gov/missions/acepol/",
  definition: |||-
    The Aerosol Characterization from Polarimeter and Lidar (ACEPOL) campaign performed aerosol and
    cloud measurements over the USA from the NASA high altitude ER-2 aircraft using measurements
    from four spectro/photo polarimeters (RSP, AirMSPI, AirHARP, and AirSPEX) which differ in terms
    of spectral, angular, and spatial sampling. The measurements from these passive sensors were
    complemented by measurements from active sensors (airborne HSRL-2 and CPL lidars).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerosol Characterization from Polarimeter and Lidar",
      category: "primary",
    },
  ],
})
