// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/STAR/SMCD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1821adb1-dd11-40e8-adab-e8a96525ff4f",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/STAR/SMCD",
  modified: "2022-12-05 17:32:31.0",
  reference: "https://www.star.nesdis.noaa.gov/star/smcd.php",
  definition: |||-
    The Satellite Meteorology and Climatology Division (SMCD) conducts research and develops new
    satellite products to improve and expand the use of satellite data for monitoring global
    meteorological, climatological and environmental conditions. The Division conducts an end-to-end
    program ranging from planning new satellite instruments to developing advanced satellite
    products and applications and transitioning these innovations to operations in NOAA&#039;s
    weather, climate, and environmental monitoring and prediction systems. The Division activities
    result in the following outcomes:    * High quality calibrated observations and products from
    NOAA, Meteorological Operations Platform (METOP), and future National Polar-orbiting Operational
    Environmental Satellite System (NPOESS) and Geostationary Environmental Satellite (GOES-R)
    observations.     * Improved utilization of satellite observations and products from NOAA and
    non-NOAA satellites for weather and climate applications.     * Leadership and development of
    new algorithms, applications, and processing systems for future satellite observing systems.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Meteorology and Climatology Division, Center for Satellite Applications and Research, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.star.nesdis.noaa.gov/star/smcd.php",
    },
  ],
})
