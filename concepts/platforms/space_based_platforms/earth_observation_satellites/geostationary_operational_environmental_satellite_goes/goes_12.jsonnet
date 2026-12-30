// NASA GCMD KMS v25.5 — platforms: GOES-12
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a93b5d7d-5bf4-49d3-b05f-b5f0b55b1bf6",
  scheme: "platforms",
  pref_label: "GOES-12",
  modified: "2016-06-09 10:44:50.0",
  definition: |||-
    GOES-12 (GOES-M) was launched July 23, 2001 from Cape Canaveral AirStation. On Tuesday April 1,
    2003 at approximately 1815 UTC, GOES-12replaced GOES-8 as the operational GOES East
    Satellite.The spacecraft will perform long term geostationary monitoring ofU.S. weather. GOES
    12's mission is the monitoring ofhurricanes, severe thunderstorms, flash floods, and other
    severe weatheras well as providing short-term weather forecasting or nowcasting.Combined with
    Doppler radar and automated surface weather stations,real-time GOES data greatly aids weather
    foecasters in providingbetter warnings of severe weather.NOAA's National Environmmental
    Satellite, Data, and Information Servicewill operate GOES. The instrument package includes a
    GOES I-M Imager andGOES I-M Sounder.For more information seehttp://www.oso.noaa.gov/goes/Group:
    Platform_Details   Entry_ID: GOES-12   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: GOES (Geostationary Operational
    Environmental Satellite)      Short_Name: GOES-12      Long_Name: Geostationary Operational
    Environmental Satellite 12   End_Group   Group: Synonymous_Platform_Names      Short_Name:
    GOES-12      Short_Name: 26871   End_Group   Group: Platform_Associated_Instruments
    Short_Name: SXI      Short_Name: GOES I-M SOUNDER      Short_Name: GOES I-M IMAGER   End_Group
    Group: Orbit      Orbit_Type: GEO > GEOSYNCHRONOUS > GEOSTATIONARY   End_Group   Creation_Date:
    2007-10-04   Online_Resource: http://www.oso.noaa.gov/goes/   Online_Resource:
    http://goes.gsfc.nasa.gov/   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2001-031A   Group: Platform_Logistics
    Launch_Date: 2001-07-23      Launch_Site: CAPE CANAVERAL/KENNEDY SPACE CENTER, USA
    Primary_Sponsor: USA/NASA      Primary_Sponsor: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  has_instrument: [
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "536bf692-3335-4ccc-8b77-53ba15ba054c",
    "a0636d91-0d30-441e-8f47-03b2672af3f2",
    "e77b8f18-e7e2-4f9f-a771-f9e4dae5773a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GOES-12 (GEOSTATIONARY OPERATIONAL ENVIRONMENTAL SATELLITE-12)",
    },
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 12",
      category: "primary",
    },
  ],
})
