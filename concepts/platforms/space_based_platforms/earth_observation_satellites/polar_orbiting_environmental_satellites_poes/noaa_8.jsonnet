// NASA GCMD KMS v25.5 — platforms: NOAA-8
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6a7b0e4-f58a-42fe-b723-d6405d4afde2",
  scheme: "platforms",
  pref_label: "NOAA-8",
  definition: |||-
    NOAA-8 was launched in March 1983 and was a third-generation operationalmeteorological satellite
    for use in the National Environmental Satellite Dataand Information Service (NESDIS) of NOAA.
    NOAA-8 was the first spacecraft ofthe advanced TIROS-N (ATN) series.  The satellite design
    provided an economicaland stable sun-synchronous platform for advanced operational instruments
    tomeasure the earth's atmosphere, its surface and cloud cover, and the near-spaceenvironment.
    The satellite was based upon the Block 5D spacecraft busdeveloped for the U.S. Air Force, and it
    was capable of maintaining anearth-pointing accuracy of better than plus or minus 0.1 degree
    with a motionrate of less than 0.035 degree/second.Primary sensors included an Advanced Very
    High Resolution Radiometer (AVHRR)and a TIROS Operational Vertical Sounder (TOVS). Secondary
    experimentsconsisted of a Space Environment Monitor (SEM) and a Data Collection andPlatform
    Location System (DCPLS).  A Search and Rescue Satellite Aided Tracking(SARSAT) system was also
    included on NOAA-8.  Although designed for a 2-yearlife span, NOAA-8 experienced a premature
    failure in June 1984.__________Taken from the NSSDC System for Information Retrieval and Storage
    (SIRS). Formore information contact the NSSDC Coordinated Request and User Support
    Office,301-286-6695 (NASA Goddard Space Flight Center, Code 933.4, Greenbelt, Maryland20771,
    USA,'http://nssdc.gsfc.nasa.gov/').Group: Platform_Details   Entry_ID: NOAA-8   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NOAA POES (Polar Orbiting Environmental Satellites)      Short_Name:
    NOAA-8      Long_Name: National Oceanic & Atmospheric Administration-8   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: NOAA-E   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: AVHRR      Short_Name: TOVS   End_Group
    Creation_Date: 2007-11-09   Online_Resource: http://nssdc.gsfc.nasa.gov/   Sample_Image:
    http://www.dk3wn.info/images/noaa.gif   Group: Platform_Logistics      Launch_Date: 1983-06-20
    Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "753dc941-ab3e-4690-80f0-cad586822f0a",
    "9541cd1b-aac3-4cdd-8ad9-613d9f832e02",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-8",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.dk3wn.info/images/noaa.gif",
    },
  ],
})
