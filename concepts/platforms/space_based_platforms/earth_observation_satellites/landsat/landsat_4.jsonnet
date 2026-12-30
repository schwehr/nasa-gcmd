// NASA GCMD KMS v25.5 — platforms: LANDSAT-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0db82778-12de-4cac-9a86-8f2b97feb7f1",
  scheme: "platforms",
  pref_label: "LANDSAT-4",
  modified: "2021-07-23 16:59:27.0",
  reference: "https://landsat.gsfc.nasa.gov/landsat-4/",
  definition: |||-
    Landsat 4 is the fourth satellite of the Landsat program. It was launched onJuly 16th, 1982,
    with the primary goal of providing a global archive ofsatellite photos. Although the Landsat
    Program is managed by NASA, data fromLandsat 4 was collected and distributed by the USGS.
    Landsat 4 is no longer inoperation, due to technical failure. It finally ceased transmission in
    1993,far beyond its designed life expectancy of five years. The satellite orbitcontinues to be
    maintained by NASA.Landsat 4 had a maximum transmission bandwidth of 85 Mbit/s, and carried
    anupdated Multi-Spectral Scanner used on previous Landsats, and a ThematicMapper. It had a
    maximum 30 m resolution. Shortly after launch, the satellitelost half of its solar power,
    prompting fears the satellite would fail soonerthan expected. This prompted the early launch of
    Landsat 5, a satelliteidentical in specification to Landsat 4.[Summary provided by NASA.]Group:
    Platform_Details   Entry_ID: LANDSAT-4   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: LANDSAT      Short_Name: LANDSAT-4
    End_Group   Group: Platform_Associated_Instruments      Short_Name: MSS      Short_Name: TM
    End_Group   Group: Orbit      Orbit_Altitude: 705 km      Orbit_Inclination: 98.2 degree
    Equator_Crossing: 9:45 AM (&#177;15 min.) local time (descending node)      Period: 99 minutes
    Repeat_Cycle: 16 days      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2007-02-01   Online_Resource: https://landsat.gsfc.nasa.gov/landsat-4/
    Online_Resource: https://www.usgs.gov/land-resources/nli/landsat/landsat-4   Group:
    Platform_Logistics      Launch_Date: 1982-07-16      Launch_Site: Vandenberg Air Force Base, USA
    Design_Life: 5 Years      Primary_Sponsor: NASA      Primary_Sponsor: USGS   End_GroupEnd_Group
  |||,
  broader: ["3cc4a1e8-3b94-4567-90b3-32137aec2d9e"],
  has_instrument: [
    "0c5b0ed1-205b-497d-84b5-9ea87b5ad7b1",
    "47d0c7c0-683c-42a9-b53b-53b684972b52",
    "bfc07fb2-ca22-48e6-8171-84527b0faae7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "LANDSAT-4 (LAND REMOTE-SENSING SATELLITE-4)",
    },
    {
      lang: "en",
      text: "LANDSAT-4",
      category: "primary",
    },
  ],
})
