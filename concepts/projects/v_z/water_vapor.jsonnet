// NASA GCMD KMS v25.5 — projects: Water Vapor
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48671038-697e-4f8d-879b-bbc164f92780",
  scheme: "projects",
  pref_label: "Water Vapor",
  modified: "2026-11-24T13:50:39.373Z",
  definition: |||-
    The MODIS and VIIRS Water Vapor product suite consists of measurements from MODIS and VIIRS.

    The MODIS Precipitable Water product consists of column water-vapor amounts. During the daytime,
    a near-infrared algorithm is applied over clear land areas of the globe and above clouds over
    both land and ocean. Over clear ocean areas, water-vapor estimates are provided over the
    extended glint area. An infrared algorithm for deriving atmospheric profiles is also applied
    both day and night for Level 2. There are two MODIS Water Vapor data product files: MOD05_L2,
    containing data collected from the Terra platform; and MYD05_L2, containing data collected from
    the Aqua platform.

    The Visible Infrared Imaging Radiometer Suite (VIIRS) is not inherently a sounding instrument
    but does afford some spectral bands to help integrate total column water vapor. In order to
    compensate for its lack of water vapor absorption channels, this product benefits from water
    vapor soundings from two additional sounder instruments aboard the Suomi NPP platform: Advanced
    Technology Microwave Sounder (ATMS) and Cross-track Infrared Sounder (CrIS). The water vapor
    product is derived by adapting the MODIS atmospheric profile algorithm and assisted by the
    sounding-based measurements from the two co-existing instruments on the same platform.
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
})
