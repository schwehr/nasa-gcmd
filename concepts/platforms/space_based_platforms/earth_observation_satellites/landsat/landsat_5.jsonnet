// NASA GCMD KMS v25.5 — platforms: LANDSAT-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe920fff-7852-42cf-b1dc-b2223b24cf2e",
  scheme: "platforms",
  pref_label: "LANDSAT-5",
  modified: "2021-07-23 16:59:49.0",
  reference: "https://landsat.gsfc.nasa.gov/landsat-5/",
  definition: |||-
    Landsat 5 is the fifth satellite of the Landsat program. It was launched onMarch 1st, 1984, with
    the primary goal of providing a global archive ofsatellite photos. The Landsat Program is
    managed by USGS, and data from Landsat5 is collected and distributed from the USGS's Center for
    Earth ResourcesObservation and Science (EROS).Landsat 5 has significantly exceeded its designed
    life expectancy, and has amaximum transmission bandwidth of 85 Mbit/s. It was deployed at an
    altitude of705.3 km, a lower orbit than Landsat 4. It takes some 16 days to scan theentire
    Earth. The satellite is an identical copy of Landsat 4 and wasoriginally intended as a backup -
    it therefore carries the same instruments,including the Thematic Mapper and Multi-Spectral
    Scanner. The Multi-SpectralScanner was powered down in 1995.[Summary provided by NASA.]Group:
    Platform_Details   Entry_ID: LANDSAT-5   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Short_Name: LANDSAT-5   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: MSS      Short_Name: TM   End_Group   Group:
    Orbit      Orbit_Altitude: 705 km      Orbit_Inclination: 98.2 degree      Equator_Crossing:
    9:45 AM (&#177; 15 min.) local time (descending node)      Period: 99 minutes      Repeat_Cycle:
    16 days      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2007-02-01   Online_Resource: https://landsat.gsfc.nasa.gov/landsat-5/
    Online_Resource: https://www.usgs.gov/land-resources/nli/landsat/landsat-5   Group:
    Platform_Logistics      Launch_Date: 1984-03-01      Launch_Site: Vandenberg Air Force Base, USA
    Primary_Sponsor: NASA      Primary_Sponsor: USGS   End_GroupEnd_Group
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
      text: "LANDSAT-5 (LAND REMOTE-SENSING SATELLITE-5)",
    },
    {
      lang: "en",
      text: "LANDSAT-5",
      category: "primary",
    },
  ],
})
