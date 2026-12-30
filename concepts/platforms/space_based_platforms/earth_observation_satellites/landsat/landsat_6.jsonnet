// NASA GCMD KMS v25.5 — platforms: LANDSAT-6
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b912164c-36a5-4d93-9638-1afb3e4c4354",
  scheme: "platforms",
  pref_label: "LANDSAT-6",
  created: "2018-06-12",
  modified: "2021-07-23 17:00:08.0",
  reference: "https://www.usgs.gov/land-resources/nli/landsat/landsat-6 https://landsat.gsfc.nasa.gov/landsat-6/",
  definition: |||-
    October 5, 1993 (did not achieve orbit)ParticipantsNASANational Oceanic and Atmospheric
    Administration (NOAA)Department of the Interior (DOI) U.S. Geological Survey (USGS)Spacecraft
    bus: Lockheed Martin Missiles & SpaceEnhanced Thematic Mapper (ETM): Hughes Santa Barbara
    Research Center LaunchDate: October 5, 1993Vehicle: Titan IILaunched by: NASASite: Western Test
    Range at Vandenberg Air Force Base, California SpacecraftPower provided by a single sun-tracking
    solar array and two 50 Ampere-Hour (AHr), Nickel Cadmium (NiCd) batteriesAttitude control
    provided through four reaction wheels (pitch, yaw, roll, and skew); three 2-channel gyros with
    celestial drift updating; a static Earth sensor; a 1750 processor; and torque rods and
    magnetometers for momentum uploadingOrbit control and backup momentum unloading provided through
    a blow-down monopropellant hydrazine system with a single tank containing 270 pounds of
    hydrazine, associated plumbing, and twelve 1-pound-thrust jetsWeight: approx. 4,800 lbs (2,200
    kg)Length: 4.3 m (14 ft)Diameter: 2.8 m (9 ft) CommunicationsDirect downlink with solid state
    recorders capable of storing 380 gigabits of data (100 scenes)Data rate: 85 Mbps Orbit (if
    obtained)Worldwide Reference System-2 (WRS-2) path/row systemSun-synchronous orbit at an
    altitude of 705 km (438 mi)Inclined 98.2° (slightly retrograde)Repeat cycle: 16 daysEquatorial
    crossing time: 10:00 a.m. +/- 15
    minuteshttps://www.usgs.gov/land-resources/nli/landsat/landsat-6https://landsat.gsfc.nasa.gov/landsat-6/
  |||,
  broader: ["3cc4a1e8-3b94-4567-90b3-32137aec2d9e"],
  alt_labels: [
    {
      lang: "en",
      text: "LANDSAT-6",
      category: "primary",
    },
  ],
})
