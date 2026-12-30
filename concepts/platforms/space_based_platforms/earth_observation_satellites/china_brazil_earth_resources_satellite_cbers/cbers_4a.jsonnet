// NASA GCMD KMS v25.5 — platforms: CBERS-4A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c6f91fd-5abc-4007-ad96-cc585b38b1b1",
  scheme: "platforms",
  pref_label: "CBERS-4A",
  created: "2024-04-18",
  modified: "2024-04-18 10:29:23.0",
  reference: "eoPortal: https://www.eoportal.org/satellite-missions/cbers-4a#performance-specifications",
  definition: |||-
    Launched in 2019, the China-Brazil Earth Resources Satellite-4A (CBERS-4A) is an optical imaging
    satellite collaboratively operated by the China Centre for Resources Satellite and Data
    Application (CRESDA) and the Instituto Nacional del Pesquisas Espacias (INPE) - Brazil’s
    National Institute of Space Research. CBERS-4A will be used to monitor water resources,
    agriculture, urban growth, and land use, with a large focus on the preservation of the Amazon
    rainforest.Quick facts : OverviewMission type: EOAgency: CRESDA, INPEMission status: Operational
    (nominal)Launch date: 20 Dec 2019Measurement domain: LandMeasurement category: Multi-purpose
    imagery (land), Surface temperature (land), Vegetation, Albedo and reflectance, Landscape
    topographyMeasurement detailed: Land surface imagery, Vegetation type, Earth surface albedo,
    Land surface temperature, Land surface topographyInstruments: DCS, WFI (CBERS-4A), WPM, MUX
    (CBERS-4A), IRMSS-2Instrument type: maging multi-spectral radiometers (vis/IR), High resolution
    optical imagers, Data collectionSummaryMission CapabilitiesCBERS-4A has three imaging
    instruments on board:    a high-resolution optical imager - Multispectral and Panchromatic
    Wide-Scan Camera (WPM);    as well as two different multi-spectral radiometers, a Multispectral
    Camera (MUX) and a Wide Field Imager (WFI).The data is used to monitor water resources,
    agriculture, urban growth and land use, with a large focus on controlling the deforestation and
    burning of the Amazon rainforest. The addition of CBERS-4A to the satellites observing Brazil is
    beneficial due to the high frequency of clouds in the Amazon region; the more satellites
    observing the area, the higher the chance of uninterrupted images. The data collected will be of
    large use to the national programs of Brazil, Prodes (measurement of deforestation by remote
    sensing) and Deter (Brazilian real-time deforestation detection).Performance SpecificationsAll
    three instruments measure over three visible bands (blue, green, red) and one near infrared
    (NIR) band. WPM also observes over one panchromatic band with a spatial resolution of 2 m, and a
    resolution of 8 m for the visible and NIR bands. It has a swath width of 92 km. MUX has a
    resolution of 16 m and a swath width of 95 km, while WFI has a resolution of 55 m and a swath
    width of 684 km.CBERS-4A undertakes a sun-synchronous orbit with an altitude of 629 km and an
    inclination of 97.9°. The satellite has a period of 97.3 minutes and a repeat cycle of 31
    days.Space and Hardware ComponentsThe 1,730 kg satellite CBERS-4A was launched onboard a Long
    March 4B (LM-4B) launch vehicle from the Taiyuan Satellite Launch Complex in Shanxi, China.
  |||,
  broader: ["2b68d69c-e4c8-4194-8db6-8b9002607fb6"],
  alt_labels: [
    {
      lang: "en",
      text: "China-Brazil Earth Resources Satellite-4A",
      category: "primary",
    },
  ],
})
