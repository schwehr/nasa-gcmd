// NASA GCMD KMS v25.5 — platforms: GOES-12
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ccc4869c-ff0c-41ef-b621-eaeae1ffb79b",
  scheme: "platforms",
  pref_label: "GOES-12",
  created: "2017-09-01",
  modified: "2017-09-01 12:53:20.0",
  reference: "For more information see: http://noaasis.noaa.gov/NOAASIS/ml/status.html",
  definition: |||-
    OES-12 (GOES-M) was launched July 23, 2001 from Cape Canaveral Air Station. On Tuesday April 1,
    2003 at approximately 1815 UTC, GOES-12 replaced GOES-8 as the operational GOES East Satellite.
    The spacecraft will perform long term geostationary monitoring of U.S. weather. GOES 12's
    mission is the monitoring of hurricanes, severe thunderstorms, flash floods, and other severe
    weather as well as providing short-term weather forecasting or nowcasting. Combined with Doppler
    radar and automated surface weather stations, real-time GOES data greatly aids weather
    foecasters in providing better warnings of severe weather. NOAA's National Environmental
    Satellite, Data, and Information Service will operate GOES. The instrument package includes a
    GOES I-M Imager and GOES I-M Sounder.
  |||,
  broader: ["6e332c25-caeb-4917-afb6-af757bcecd72"],
})
