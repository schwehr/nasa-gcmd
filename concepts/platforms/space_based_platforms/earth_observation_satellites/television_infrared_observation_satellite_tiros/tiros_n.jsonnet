// NASA GCMD KMS v25.5 — platforms: TIROS-N
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51bf313d-a403-412e-b672-a1312e823675",
  scheme: "platforms",
  pref_label: "TIROS-N",
  definition: |||-
    TIROS-N was launched in October 1978 and was a third generationoperational meteorological
    satellite for use in the NationalOperational Environmental Satellite System (NOESS) and for the
    supportof the Global Atmospheric Research Program (GARP) during 1978-84.  Thesatellite design
    provided an economical and stable sun-synchronousplatform for advanced operational instruments
    to measure the earth'satmosphere, its surface and cloud cover, and the near-spaceenvironment.
    The satellite was based upon the Block 5D spacecraft busdeveloped for the U.S. Air Force, and it
    was capable of maintaining anearth-pointing accuracy of better than plus or minus 0.1 degree
    with amotion rate of less than 0.035 degree/second.Primary sensors included an Advanced Very
    High Resolution Radiometer(AVHRR) and a TIROS Operational Vertical Sounder (TOVS).
    Secondaryexperiments consisted of a Space Environment Monitor (SEM) and a DataCollection System
    (DCS).__________Taken from the NSSDC System for Information Retrieval and Storage (SIRS).
    Formore information contact the NSSDC Coordinated Request and User Support Office,301-286-6695
    (NASA Goddard Space Flight Center, Code 933.4, Greenbelt, Maryland20771, USA,
    'http://nssdc.gsfc.nasa.gov/').Schwalb, A., 'The TIROS-N/NOAA A-G Satellite Series,' NOAA Tech.
    Mem.,NESS 95, 1978.Group: Platform_Details   Entry_ID: TIROS-N   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: TIROS
    Short_Name: TIROS-N      Long_Name: Television Infrared Observation Satellite-N   End_Group
    Group: Synonymous_Platform_Names      Short_Name: TIROS-N   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: TOVS      Short_Name: AVHRR   End_Group
    Group: Orbit      Orbit_Inclination: 98.70 deg      Period: 101.70 min      Perigee: 829 km
    Apogee: 845 km   End_Group   Creation_Date: 2007-11-14   Online_Resource:
    http://nssdc.gsfc.nasa.gov/   Sample_Image:
    http://www.nasm.si.edu/exhibitions/lae/images/tirosn.jpg   Group: Platform_Logistics
    Launch_Date: 1978-10-13      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["75b34f33-a790-4164-9cc0-02a997279e61"],
  has_instrument: [
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "9541cd1b-aac3-4cdd-8ad9-613d9f832e02",
    "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Television Infrared Observation Satellite-N",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.nasm.si.edu/exhibitions/lae/images/tirosn.jpg",
    },
  ],
})
