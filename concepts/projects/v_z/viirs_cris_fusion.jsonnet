// NASA GCMD KMS v25.5 — projects: VIIRS+Cris Fusion
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a6bdacb-6ff5-4852-9575-43048576a83b",
  scheme: "projects",
  pref_label: "VIIRS+Cris Fusion",
  modified: "2026-11-24T13:44:42.867Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/science-domain/viirs-cris-fusion/",
  definition: |||-
    The VIIRS+CrIS Data Fusion Level-2 product is designed to facilitate improved continuity by
    generating narrowband infrared channels that are responsive to atmospheric absorption, which the
    Visible Infrared Imaging Radiometer Suite (VIIRS) instrument lacks. This fusion-based product
    between an imager (VIIRS) and a sounder instrument, CrIS (Cross-track Infrared Sounder) produces
    M-band (750 m spatial resolution) earth-view radiances based on the Aqua Moderate resolution
    Imaging Spectroradiometer’s (MODIS) spectral response functions. This Level-2 product exists for
    both the Suomi National Polar-orbiting Partnership (Suomi NPP) and NOAA-20 missions. The current
    collection (2.0) represents the latest version for both the Suomi NPP and NOAA-20 derived
    products.
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
})
