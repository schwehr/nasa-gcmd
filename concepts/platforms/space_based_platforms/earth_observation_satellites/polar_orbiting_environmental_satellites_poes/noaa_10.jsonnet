// NASA GCMD KMS v25.5 — platforms: NOAA-10
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
  scheme: "platforms",
  pref_label: "NOAA-10",
  modified: "2026-08-31T16:36:02.991Z",
  definition: |||-
    NOAA-10 (ATN series) was launched on September 17, 1986 and is athird-generation operational
    meteorological satellite.  The satellitedesign provides an economical and stable sun-synchronous
    platform. Thisplatform enables the satellite to carry advanced operational instrumentsthat
    measure the earth's atmosphere, its surface and cloud cover, andthe near-space environment. The
    satellite is based upon the Block 5Dspacecraft bus developed for the U.S. Air Force, and is
    capable ofmaintaining an earth-pointing accuracy of better than plus or minus0.1 degree with a
    motion rate of less than 0.035 degree/second.Primary sensors include (1) an Advanced Very High
    ResolutionRadiometer (AVHRR), (2) TIROS Operational Vertical Sounder (TOVS), (3)Earth Radiation
    Budget Experiment (ERBE), and (4) a Solar BackscatterUltraviolet Spectrometer (SBUV/2).
    Secondary experiments consist of aSpace Environment Monitor (SEM), and a Data Collection System
    (DCS). ASearch and Rescue (SAR) system is also carried on NOAA-10.Orbital Characteristics-
    Orbital Period:  101.50 m        Inclination:  98.59 degrees        Eccentricity:  0.00256
    Periapsis:    833.00 km              Apoapsis:  870.00 kmFor more information about the NOAA
    POES satellite series link to theURL:
    'http://www.ncdc.noaa.gov/psguide/satellite/noaasat.html'To view a 3D orbit, observe the J track
    satellite tracking web page:'http://liftoff.msfc.nasa.gov/RealTime/JTrack/'___________Taken from
    the NSSDC System for Information Retrieval and Storage (SIRS). Formore information contact the
    NSSDC Coordinated Request and User Support Office,301-286-6695 (NASA Goddard Space Flight
    Center, Code 933.4, Greenbelt, Maryland20771, USA, 'http://nssdc.gsfc.nasa.gov/').Group:
    Platform_Details   Entry_ID: NOAA-10   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: NOAA POES (Polar Orbiting
    Environmental Satellites)      Short_Name: NOAA-10      Long_Name: National Oceanic &
    Atmospheric Administration-10   End_Group   Group: Platform_Associated_Instruments
    Short_Name: SEM      Short_Name: TOVS      Short_Name: SBUV/2      Short_Name: ERBE
    Short_Name: AVHRR   End_Group   Group: Orbit      Orbit_Inclination: 98.59 deg      Period:
    101.50 m      Perigee: 833 km      Apogee: 870 km   End_Group   Creation_Date: 2007-10-17
    Online_Resource: http://www2.ncdc.noaa.gov/docs/podug/html/c1/sec1-46.htm   Sample_Image:
    http://asd-www.larc.nasa.gov/erbe/noaasat.gif   Group: Platform_Logistics      Launch_Date:
    1986-09-17      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "293213eb-9d76-4b9b-9504-3bd13fa1ec76",
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "46421a95-3e0a-4cac-af85-8140c2b99774",
    "753dc941-ab3e-4690-80f0-cad586822f0a",
    "9541cd1b-aac3-4cdd-8ad9-613d9f832e02",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "c20c443f-9351-433e-b375-cf4c6c29ab60",
    "e14163b0-c667-41ea-96a4-e9ce6fcfe041",
    "e432d8db-ec9c-44fa-9942-d6b1eb993126",
    "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
    "f2864058-aee0-4cb0-91e5-d27668002eef",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA-10 (NATIONAL OCEANIC & ATMOSPHERIC ADMINISTRATION-10)",
      category: "primary",
    },
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-10",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://asd-www.larc.nasa.gov/erbe/noaasat.gif",
    },
  ],
})
