// NASA GCMD KMS v25.5 — platforms: Suomi-NPP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85a52725-e6a1-430a-8506-c08c59ef31c7",
  scheme: "platforms",
  pref_label: "Suomi-NPP",
  modified: "2025-07-07 14:17:29.0",
  reference: "https://www.earthdata.nasa.gov/data/platforms/space-based-platforms/suomi-npp, https://science.nasa.gov/mission/suomi-npp/",
  definition: |||-
    [Text from the NPP Launch Blog]The NPOESS Preparatory Project (NPP) spacecraft lifted off aboard
    a United Launch Alliance Delta II rocket from Space Launch Complex 2 at Vandenberg Air Force
    Base in California on Oct. 28, 2011 at 5:48 a.m. EDT.The NPP spacecraft will build on more than
    four decades Earth observation to help us better understand our climate.The National
    Polar-Orbiting Operational Environmental Satellite System (NPOESS) Preparatory Project (NPP) is
    a joint mission involving the National Aeronautics and Space Administration's (NASA) and the
    NPOESS Integrated Program Office (IPO).  The NPP mission collects and distributes
    remotely-sensed land, ocean, and atmospheric data to the meteorological and global climate
    change communities as the responsibility for these measurements transitions from existing
    Earth-observing missions such as Aqua, Terra and Aura, to the NPOESS. It will provide
    atmospheric and sea surface temperatures, humidity sounding, land and ocean biological
    productivity, and cloud and aerosol properties.For the IPO, NPP provides risk reduction with an
    opportunity to demonstrate and validate new instruments and processing algorithms, as well as to
    demonstrate and validate aspects of the NPOESS command, control, communications and ground
    processing capabilities prior to the launch of the first NPOESS spacecraft.More Information:
    https://www.jpss.noaa.govGroup: Platform_Details   Entry_ID: SUOMI-NPP   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: Joint Polar Satellite System (JPSS)      Short_Name: SUOMI-NPP
    Long_Name: Suomi National Polar-orbiting Partnership   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: CRIMSS      Short_Name: ATMS      Short_Name:
    CRIS-NPOESS      Short_Name: OMPS      Short_Name: VIIRS      Short_Name: CERES-FM5   End_Group
    Group: Orbit      Repeat_Cycle: 16-day      Orbit_Type: LEO > Low Earth Orbit > Polar
    Sun-Synchronous   End_Group   Creation_Date: 2009-02-27   Online_Resource:
    https://www.jpss.noaa.gov/   Online_Resource:
    https://www.nasa.gov/mission_pages/NPP/main/index.html   Group: Platform_Logistics
    Launch_Date: 2011-10-28      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    USA/NASA      Primary_Sponsor: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["5c2364ca-c01a-4f69-8808-282c3854b2f6"],
  has_instrument: [
    "5ad54972-6d91-4860-aea4-7914fe7ef823",
    "6af7a52e-094d-4ba7-9174-ed967260939c",
    "858856b1-d6a9-4135-b9ac-bec7d70de8d2",
    "9a68e783-b54c-41f2-82ce-da975af38359",
    "dd7c719e-5767-4ceb-b83a-66c1401dab4a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NPP",
    },
    {
      lang: "en",
      text: "Suomi NPP",
    },
    {
      lang: "en",
      text: "Suomi National Polar-orbiting Partnership",
      category: "primary",
    },
  ],
})
