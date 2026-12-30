// NASA GCMD KMS v25.5 — projects: SRTM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8c70f5e-290f-4459-b906-3d2fe5539f7d",
  scheme: "projects",
  pref_label: "SRTM",
  modified: "2024-05-16 09:57:31.0",
  reference: "https://eospso.gsfc.nasa.gov/missions/shuttle-radar-topography-mission",
  definition: |||-
    The goal of the Shuttle Radar Topography Mission (SRTM), a joint project of NASA, NIMA, and the
    German and Italian space agencies, is to map the world in three dimensions. In its 11-day
    mission on STS-99 in February 2000, SRTM collected an unprecedented 8.6 Terabytes of
    interferometric C-band Synthetic Aperture Radar (SAR) data (equivalent to about 14,317 CDs).
    This data will be processed to produce a rectified terrain-corrected mosaic of approximately 80%
    of the Earth's land surface topography (between 60 degrees North and 56 degrees South latitude)
    at 30-meter resolution. Aviation safety, coastal zone management, disaster management, homeland
    security, smart growth for infrastructure. LAUNCH:Launched: February 11, 2000Launch Site:
    Kennedy Space CenterORBIT:   Altitude: 233 km   Inclination: 57 degrees   Repeat Cycle: Mission
    duration: 11 days VITAL STATISTICS:    Weight: 13,600 kg    Size: Deployed mast length: 60 m
    Power: 902800 watts INSTRUMENTS:      X-SAR      SIR-C      For more information on SRTM, see
    https://eospso.gsfc.nasa.gov/missions/shuttle-radar-topography-mission            For more
    information on NASA's Science Mission Directorate, see      https://science.nasa.gov/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Shuttle Radar Topography Mission",
      category: "primary",
    },
  ],
})
