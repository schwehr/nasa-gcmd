// NASA GCMD KMS v25.5 — projects: Tokyo-FC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c5043e8-3b0e-4b89-949d-fefdfb0da65f",
  scheme: "projects",
  pref_label: "Tokyo-FC",
  modified: "2026-02-06T14:26:01.321Z",
  reference: "https://espo.nasa.gov/tokyo-fc",
  definition: |||-
    The Tokyo Field Campaign (Tokyo-FC) is an international, multi-platform satellite validation
    mission scheduled for early 2026. The primary objective is the post-launch calibration and
    validation of geophysical data products from the Global Observing Satellite for Greenhouse gases
    and Water Cycle (GOSAT-GW), which was launched in June 2025. This campaign is a collaborative
    effort between NASA and key Japanese scientific institutions including the National Institute
    for Environmental Studies (NIES), and the Japan Agency for Marine-Earth Science and Technology
    (JAMSTEC). Tokyo-FC will conduct intensive, correlative observations to assess the accuracy and
    precision of GOSAT-GW's retrieved data. The campaign will focus on measurements within the
    complex atmospheric and environmental conditions in and near the greater Tokyo metropolitan
    area. To achieve its validation goals, the mission will deploy a coordinated suite of
    observational assets, including airborne, oceanographic, and ground based platforms. For
    Tokyo-FC, NASA will deploy their Langley Research Center G-III with a payload of two passive
    remote sensing instruments: the GEOstationary Coastal and Air Pollution Events (GEOCAPE)
    Airborne Simulator (GCAS) and Airborne Visible/Infrared Imaging Spectrometer-5 (AVIRIS-5). These
    measurements will be complemented by a Diamond Air Service King Air contracted by Japan’s NIES
    to measure in situ observations of CO2, CH4, and NO2, as well as for testing a new NO2 remote
    sensor developed by the JAMSTEC. The resulting dataset will be crucial for refining retrieval
    algorithms and ensuring the scientific integrity of the GOSAT-GW mission's climate data records.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tokyo Field Campaign",
      category: "primary",
    },
  ],
})
