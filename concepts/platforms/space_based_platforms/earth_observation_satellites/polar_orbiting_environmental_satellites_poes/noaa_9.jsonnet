// NASA GCMD KMS v25.5 — platforms: NOAA-9
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
  scheme: "platforms",
  pref_label: "NOAA-9",
  definition: |||-
    NOAA-9 (ATN series) was launched on December 12, 1984 and was athird-generation operational
    meteorological satellite. The satellitedesign provided an economical and stable sun-synchronous
    platform.This platform enables the satellite to carry advanced operationalinstruments to measure
    the earth's atmosphere, its surface and cloudcover, and the near-space environment.  The
    satellite was based uponthe Block 5D spacecraft bus developed for the U.S. Air Force, and
    wascapable of maintaining an earth-pointing accuracy of better than plusor minus 0.1 degree with
    a motion rate of less than 0.035 degree/second.Primary sensors included (1) an Advanced Very
    High ResolutionRadiometer (AVHRR), (2) a TIROS Operational Vertical Sounder (TOVS),(3) an Earth
    Radiation Budget Experiment (ERBE), and (4) a SolarBackscatter Ultraviolet Radiometer (SBUV/2).
    The secondary experimentwas a Data Collection and Platform Location System (DCPLS). A Searchand
    Rescue Satellite Aided Tracking (SARSAT) system was also carriedon NOAA-9.Orbital
    Characteristics-        Orbital Period:  102.00 m        Inclination:  99.17 degrees
    Eccentricity:  0.00145        Periapsis:    841.00 km              Apoapsis:  862.00 kmTo view a
    3D orbit, observe the J track satellite tracking web
    page:'http://liftoff.msfc.nasa.gov/RealTime/JTrack'__________Taken from the NSSDC System for
    Information Retrieval and Storage (SIRS). Formore information contact the NSSDC Coordinated
    Request and User Support Office,301-286-6695 (NASA Goddard Space Flight Center, Code 933.4,
    Greenbelt, Maryland20771, USA, 'http://nssdc.gsfc.nasa.gov/').Group: Platform_Details
    Entry_ID: NOAA-9   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: NOAA POES (Polar Orbiting Environmental Satellites)
    Short_Name: NOAA-9      Long_Name: National Oceanic & Atmospheric Administration-9   End_Group
    Group: Synonymous_Platform_Names      Short_Name: NOAA-9   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: AVHRR      Short_Name: TOVS      Short_Name:
    ERBE   End_Group   Group: Orbit      Orbit_Inclination: 99.17 deg      Period: 102 min
    Perigee: 841 km      Apogee: 862 km   End_Group   Creation_Date: 2007-11-09   Online_Resource:
    http://nssdc.gsfc.nasa.gov/   Sample_Image: http://liftoff.msfc.nasa.gov/RealTime/JTrack
    Group: Platform_Logistics      Launch_Date: 1984-12-12      Primary_Sponsor: NASA
    End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "293213eb-9d76-4b9b-9504-3bd13fa1ec76",
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "46421a95-3e0a-4cac-af85-8140c2b99774",
    "600b228b-165c-4f80-96e2-7ee2d9989680",
    "753dc941-ab3e-4690-80f0-cad586822f0a",
    "9541cd1b-aac3-4cdd-8ad9-613d9f832e02",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "c20c443f-9351-433e-b375-cf4c6c29ab60",
    "e14163b0-c667-41ea-96a4-e9ce6fcfe041",
    "e432d8db-ec9c-44fa-9942-d6b1eb993126",
    "f2864058-aee0-4cb0-91e5-d27668002eef",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-9",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://liftoff.msfc.nasa.gov/RealTime/JTrack",
    },
  ],
})
