// NASA GCMD KMS v25.5 — platforms: Geostationary Operational Environmental Satellite (GOES)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e31e924e-9e50-4856-b85d-862ee3d084a4",
  scheme: "platforms",
  pref_label: "Geostationary Operational Environmental Satellite (GOES)",
  modified: "2025-05-01 08:11:59.0",
  reference: "https://www.nasa.gov/content/goes-overview/index.html",
  definition: |||-
    The Geostationary Operational Environmental Satellite Program (GOES) is a joint effort of NASA
    and the National Oceanic and Atmospheric Administration (NOAA).The GOES system currently
    consists of GOES-13, operating as GOES-East, in the eastern part of the constellation at 75
    degrees west longitude and GOES-15, operating as GOES-West, at 135 degrees west longitude. The
    GOES-R series will maintain the two-satellite system implemented by the current GOES series.
    However, the locations of the operational GOES-R satellites will be 75 degrees west longitude
    and 137 degrees west longitude. The latter is a shift in order to eliminate conflicts with other
    satellite systems. The GOES-R series operational lifetime extends through December 2036.These
    spacecraft help meteorologists observe and predict local weather events, including
    thunderstorms, tornadoes, fog, hurricanes, flash floods and other severe weather. In addition,
    GOES observations have proven helpful in monitoring dust storms, volcanic eruptions and forest
    fires.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
