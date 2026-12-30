// NASA GCMD KMS v25.5 — platforms: NOAA-6
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8b9a664-2e7e-4dae-8efc-1ce4ace7ac63",
  scheme: "platforms",
  pref_label: "NOAA-6",
  definition: |||-
    NOAA-6 was launched in June 1979 and was a third generationoperational meteorological satellite
    for use in the NationalOperational Environmental Satellite System (NOESS) and for the supportof
    the Global Atmospheric Research Program (GARP) during 1978-84.  Thesatellite design provided an
    economical and stable sun-synchronousplatform for advanced operational instruments to measure
    the earth'satmosphere, its surface and cloud cover, and the near-spaceenvironment.  The
    satellite was based upon the Block 5D spacecraft busdeveloped for the U.S. Air Force, and it was
    capable of maintaining anearth-pointing accuracy of better than plus or minus 0.1 degree with
    amotion rate of less than 0.035 degree/second.Primary sensors included an Advanced Very High
    Resolution Radiometer(AVHRR) and a TIROS Operational Vertical Sounder (TOVS).
    Secondaryexperiments consisted of a Space Environment Monitor (SEM) and a DataCollection and
    Platform Location System (DCPLS). In early 1984, onlyone to two NOAA-6 passes were taken per day
    due to priorities forNOAA-7 and 8 data.  However, when NOAA-8 failed in late June 1984,NOAA-6
    was returned to full operational status to continue to providemorning orbit operational
    data.__________Taken from the NSSDC System for Information Retrieval and Storage (SIRS). Formore
    information contact the NSSDC Coordinated Request and User Support Office,301-286-6695 (NASA
    Goddard Space Flight Center, Code 933.4, Greenbelt, Maryland20771, USA,
    'http://nssdc.gsfc.nasa.gov/').Group: Platform_Details   Entry_ID: NOAA-6   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NOAA POES (Polar Orbiting Environmental Satellites)      Short_Name:
    NOAA-6      Long_Name: National Oceanic & Atmospheric Administration-6   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: NOAA-N   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: SEM      Short_Name: AVHRR      Short_Name:
    TOVS   End_Group   Group: Orbit      Orbit_Inclination: 98.6 deg      Period: 92.6 min
    Perigee: 382 km      Apogee: 425 km   End_Group   Creation_Date: 2007-11-09   Online_Resource:
    http://nssdc.gsfc.nasa.gov/   Sample_Image:
    http://www.siloworld.com/MISSILE%20%20LAUNCHES/VAFB/SLC-3/19790627_025F_0568.JPG   Group:
    Platform_Logistics      Launch_Date: 1979-06-27      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "9541cd1b-aac3-4cdd-8ad9-613d9f832e02",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-6",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.siloworld.com/MISSILE%20%20LAUNCHES/VAFB/SLC-3/19790627_025F_0568.JPG",
    },
  ],
})
