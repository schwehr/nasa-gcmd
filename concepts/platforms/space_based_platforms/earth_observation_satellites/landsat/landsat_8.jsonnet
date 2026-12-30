// NASA GCMD KMS v25.5 — platforms: LANDSAT-8
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13e3a08a-0d28-4e3f-a306-a20d9fb4fff8",
  scheme: "platforms",
  pref_label: "LANDSAT-8",
  modified: "2021-07-23 17:01:14.0",
  reference: "https://landsat.gsfc.nasa.gov/landsat-8/",
  definition: |||-
    [Update, 2013-02-11]The Landsat Data Continuity Mission spacecraft is safely in orbit and
    sending telemetry back to Earth after a 1:02 p.m. EST liftoff aboard a United Launch Alliance
    Atlas V 401 rocket. The on-time liftoff followed a smooth countdown at Vandenberg Air Force Base
    Space Launch Complex 3. [Text Source: NASA LDCM Mission Homepage,
    http://www.nasa.gov/mission_pages/landsat/main/index.html ]Landsat 8 (formerly called the
    Landsat Data Continuity Mission, or LDCM) is NASA’s eighth satellite in the Landsat series and
    continues the Landsat program’s critical role in monitoring, understanding and managing the
    resources needed for human sustainment such as food, water and forests. As our population
    surpasses seven billion people, the impact of human society on the planet will increase, and
    Landsat monitors those impacts as well as environmental changes.With the longest unbroken data
    stream of Earth’s surface as seen from space, NASA’s Earth-observing Landsat fleet has provided
    the world with unprecedented information on land cover changes and their residual effects since
    1972. The knowledge gained from 40 years of continuous data contributes to research on climate,
    carbon cycle, ecosystems, water cycle, biogeochemistry and changes to Earth’s surface, as well
    as our understanding of visible human effects on land surfaces. Building off that research, the
    Landsat imaging data set has, over time, led to the improvement of human and biodiversity
    health, energy and water management, urban planning, disaster recovery and agriculture
    monitoring, all resulting in incalculable benefits to the United States and world
    economy.Landsat 8 joined the Landsat 7 satellite in orbit and produces stunning pictures of
    Earth’s surface along with a wealth of scientific data. Landsat 8 measures Earth’s surfaces in
    the visible, near-infrared, short wave infrared and thermal infrared, with a moderate-resolution
    of 15 to 100 meters, depending on spectral frequency.Landsat 8 is a collaboration between NASA
    and the U.S. Geological Survey (USGS).Group: Platform_Details   Entry_ID: LANDSAT-8   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: LANDSAT      Short_Name: LANDSAT-8   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: LDCM      Short_Name: Landsat Data Continuity Mission
    End_Group   Group: Platform_Associated_Instruments      Short_Name: TIRS      Short_Name: OLI
    End_Group   Group: Orbit      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous
    End_Group   Creation_Date: 2009-02-25   Online_Resource:
    https://landsat.gsfc.nasa.gov/landsat-8/   Online_Resource:
    https://www.usgs.gov/land-resources/nli/landsat/landsat-8   Group: Platform_Logistics
    Launch_Date: 2013-02-11      Launch_Site: VANDENBERG AIR FORCE BASE, USA      Primary_Sponsor:
    USA/USGS      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["3cc4a1e8-3b94-4567-90b3-32137aec2d9e"],
  has_instrument: [
    "58207caf-121d-4f88-bd79-11cafefa3f5b",
    "e8a6f9ad-e376-495c-869e-3467526b49ec",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "LANDSAT-8",
      category: "primary",
    },
  ],
})
