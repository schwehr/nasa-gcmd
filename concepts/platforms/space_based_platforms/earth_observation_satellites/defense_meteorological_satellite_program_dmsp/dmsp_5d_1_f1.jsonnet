// NASA GCMD KMS v25.5 — platforms: DMSP 5D-1/F1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2a6694b-5ba1-464a-9d0f-d0212e492d53",
  scheme: "platforms",
  pref_label: "DMSP 5D-1/F1",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1976-091A ]DMSP-5D-1/F1 was one of a
    series of meteorological satellites developed and operated by the Air Force under the Defense
    Meteorological Satellite Program (DMSP). This program, previously known as DAAP (Data
    Acquisition and Processing Program), was classified until March 1973. The objectives of this
    program were to provide global visual and infrared cloud cover data and specialized
    environmental data to support Department of Defense requirements. Operationally, the program
    consisted of two satellites in planned 83-km sun-synchronous polar orbits, with the ascending
    node of one satellite in early morning and the other at local noon. The 5.4-m-long spacecraft
    was separated into four sections: (1) a precision mounting platform (PMP) for sensors and
    equipment requiring precise alignment, (2) an equipment support module (ESM) containing the
    electronics, reaction wheels, and some meteorological sensors, (3) a reaction control equipment
    (RCE) support structure (that has the third-stage motor, hydrazine reaction control system)
    which supports (4) a 9.29 sq m solar cell panel. The Block 5D spacecraft stabilization was
    controlled by a conbination flywheel and magnetic control coil system so sensors could be
    maintained in the desired 'earth-looking' mode. One feature of Block 5D was the
    precision-pointing accuracy of the primary imager to 0.01 deg provided by a star sensor and an
    updated ephemeris navigation system. This allowed automatic geographical mapping of the digital
    imagery to the nearest picture element. The operational line scan system (OLS) built by
    Westinghouse, was the primary acquisition system that provided real-time or stored, multi-orbit,
    day-and-night visual and infrared imagery at 1/3 nautical mile resolution for all major land
    masses, 1-1/2 nautical mile resolution for complete global coverage, and provided with this data
    calibration, timing, and other auxiliary signals to the spacecraft for digital transmission to
    the ground. A supplementary sensor package, the special sensor H (SSH), a step-scanning
    radiometer, was the infrared temperature-humidity-ozone sounder. The data processing system,
    which included three high-density tape recorders, could store a total of 400 min of data, each
    allowing full global coverage twice daily. Either recorded or real-time data were transmitted to
    ground-receiving sites via two redundant s-band transmitters. Recorded data were read out to
    tracking sites located at Fairchild AFB, WA, and Loring AFB, ME, and relayed via SATCOM to Air
    Force Global Weather Central, Offutt AFB, NE. Real-time data were read out at mobile tactical
    sites located around the world. A more complete description of the Block 5D satellite can be
    found in the report, 'The Defense Meteorological Satellite Program,' D. A. Nichols, Optical
    Engineering, 14, 4, July - August 1975.Group: Platform_Details   Entry_ID: DMSP 5D-1/F1   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: DMSP (Defense Meteorological Satellite Program)      Short_Name: DMSP
    5D-1/F1      Long_Name: Defense Meteorological Satellite Program-F1   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: DMSP 12535      Short_Name: DMSP-F1      Short_Name:
    09415   End_Group   Group: Platform_Associated_Instruments      Short_Name: MFR/SSH
    Short_Name: OLS      Short_Name: GAMMA RAY DETECTOR (SSB)      Short_Name: GFE-3R DOSIMETER
    End_Group   Group: Orbit      Orbit_Altitude: 830 km      Orbit_Inclination: 98.6 degrees
    Period: 101.3 min      Perigee: 806 km      Apogee: 832 km      Orbit_Type: LEO > Low Earth
    Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2007-09-14   Online_Resource:
    http://www.ngdc.noaa.gov/dmsp/   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1976-091A   Online_Resource:
    http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/dmsp.html   Group: Platform_Logistics
    Launch_Date: 1976-09-11      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    Department of Defense-Department of the Air Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  has_instrument: [
    "47a49789-181d-43d0-8591-a0fe494f86d2",
    "55c84391-ef1c-4318-9a8f-c2072e5a864a",
    "a759efc0-0eb4-4e41-84f3-c6f49cca12ce",
    "c9bef144-8d6a-4a4b-b554-a99f0218981c",
    "def2dfaa-ab01-4b32-b1b2-ea3f3fdc9ef2",
    "fa8e9486-0e46-42c7-b774-08f6a2153f31",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program-F1",
      category: "primary",
    },
  ],
})
