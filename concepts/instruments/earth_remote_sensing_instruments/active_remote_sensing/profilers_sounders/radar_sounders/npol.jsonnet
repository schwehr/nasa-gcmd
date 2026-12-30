// NASA GCMD KMS v25.5 — instruments: NPOL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c2d43d1-8017-4616-8075-3678e66b7513",
  scheme: "instruments",
  pref_label: "NPOL",
  definition: |||-
    The purpose of the NASA Portable S-band Multiparamerer WeatherResearch Radar (NPOL) is to
    measure vertical distribution of radarreflectivity and rainfall rates.Other
    Information:Platform: KAMPTemporal Resolution: Continuous operation, full volume scans every
    tenminutes, special scans to support aircraft operationsSpatial Resolution: 300 Km long range
    scans, 150 Km range for mosthigh resolution data scans. 150 m range resolution, 1.5 degree
    beamwidth so the sample volume increases with rangeData Volume Per Day: 2 GB (estimate) 140 full
    volume scans, 140surveillance scans per dayIn-Field Quick Look Products: Real time PPI scans of
    reflectivitiesand velocities, near real time displays of all radar products,including
    RHI's,CAPPI's, and Polarimetric products. Gif images of the radar displayscan be sent via the
    Internet in near real time.Direct Products: Raw radar files along with a list any
    correctionsneeded for calibrationDerived Products: None planned since raw files can be used to
    generateany product of interest.Potential Products: For case studies - full product suites can
    beproduced including calibrated reflectivites and line of sightvelocities, differential
    reflectivity, differential phase, and lineardepolarization ratios. Derived products can include
    rain rates andhydrometeor classifications.Preferred Aircraft Maneuvers: Flying along radials to
    the NPOLFrequency of Maneuvers: Whenever feasibleUnfavorable Aircraft Maneuvers: Flying data
    flights directly over NPOL(radar can not go past 90 degrees in elevation and if the plane
    takesdata while flying over the radar, radar data will be lost while theantenna is rotated 180
    degrees in azimuth)Unfavorable Environmental Conditions: Hurricane force winds at theradar
    locationDropsondes Requested Per Mission: 1-2 in the aircraft mission areawith in range of
    NPOLPreferred Atmospheric Conditions All weather conditionsAircraft to Perform Drop: no
    preferenceDesired Data Sources: Microphysical, radar (S,C and X-band), sondes,profiler,
    disdrometers and raingaugesMission Planning Needs: WSR-88D, Internet access,
    communicationsAdditional information available
    at'http://camex.msfc.nasa.gov/camex4/instruments.jsp'[Summary provided by NASA]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Portable S-band Multiparameter Weather Research Radar",
      category: "primary",
    },
  ],
})
