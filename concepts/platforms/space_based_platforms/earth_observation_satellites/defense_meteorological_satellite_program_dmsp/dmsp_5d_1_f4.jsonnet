// NASA GCMD KMS v25.5 — platforms: DMSP 5D-1/F4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66014559-5d7a-4f53-811a-1c5b682e4e56",
  scheme: "platforms",
  pref_label: "DMSP 5D-1/F4",
  definition: |||-
    [Source: Nationa Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1979-050A ] DMSP 5D-1/F4 was one of a
    series of meteorological satellites developed and operated by the Air Force under the Defense
    Meteorological Satellite Program (DMSP). This program, previously known as DAAP (Data
    Acquisition and Processing Program), was classified until March 1973. The objectives of this
    program are to provide global visual and infrared cloud-cover data and specialized environmental
    data to support Department of Defense requirements. Operationally, the program consisted of two
    satellites in planned 830-km sun-synchronous polar orbits, with the ascending node of one
    satellite in early morning and the other at local noon. The 5.4-m long spacecraft was separated
    into four sections: (1) a precision mounting platform (PMP) for sensors and equipment requiring
    precise alignment, (2) an equipment support module (ESM) containing the electronics, reaction
    wheels, and some meteorological sensors, (3) a reaction control equipment (RCE) support
    structure (including the third-stage motor, hydrazine reaction control system) that supported
    (4) a 9.29 sq m solar cell panel. The spacecraft stabilization was controlled by a combination
    flywheel and magnetic control coil system, so that sensors were maintained in the desired
    'earth-looking' mode. One feature was the precision-pointing accuracy of the primary imager to
    0.01 deg provided by a star sensor and an updated ephemeris navigation system. This allowed
    automatic geographical mapping of the digital imagery to the nearest picture element. The
    operational line scan system (OLS) built by Westinghouse, was the primary data acquisition
    system that provided real-time or stored, multi-orbit, day-and-night visual and infrared imagery
    at 1/3 nautical mile resolution for all major land masses, 1-1/2 nautical mile resolution for
    complete global coverage, and provided with this data calibration, timing, and other auxiliary
    signals to the spacecraft for digital transmission to the ground. A supplementary sensor
    package, the special sensor H (SSH), a step-scanning radiometer, was the infrared
    temperature-humidity-ozone sounder. The data processing system, which included three
    high-density tape recorders, was capable of storing a total of 400 min of data, each allowing
    full global coverage twice daily. Either recorded or real-time data were transmitted to
    ground-receiving sites by two redundant S-band transmitters. Recorded data were read out to
    tracking sites located at Fairchild AFB, WA, and Loring AFB, ME, and relayed by SATCOM to Air
    Fource Global Weather Central, Offutt AFB, NE. Real-time data were read out at mobile tactical
    sites located around the world. A more complete description of the satellite can be found in the
    report `The Defense Meteorological Satellite Program,' D.A. Nichols, Optical Engineering, 14, 4,
    July - August 1975.Group: Platform_Details   Entry_ID: DMSP 5D-1/F4   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: DMSP (Defense Meteorological Satellite Program)      Short_Name: DMSP
    5D-1/F4      Long_Name: Defense Meteorological Satellite Program-F4   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: DMSP 15539      Short_Name: DMSP-F4      Short_Name:
    11389   End_Group   Group: Platform_Associated_Instruments      Short_Name: SSC      Short_Name:
    OLS      Short_Name: MFR/SSH      Short_Name: PES (SSJ/3)      Short_Name: PASSIVE IONOSPHERIC
    MONITOR      Short_Name: SSI/E      Short_Name: SSM/T      Short_Name: SSD   End_Group   Group:
    Orbit      Orbit_Inclination: 98.7°      Period: 101.4 minutes      Perigee: 817.0 km
    Apogee: 839.0 km      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1979-050A
    Online_Resource: http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/dmsp.html   Online_Resource:
    http://www.ngdc.noaa.gov/dmsp/index.html   Group: Platform_Logistics      Launch_Date:
    1979-06-06      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: Department of
    Defense-Department of the Air Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  has_instrument: [
    "47a49789-181d-43d0-8591-a0fe494f86d2",
    "52feba5f-c6cd-4d33-9eae-3660fecd5c02",
    "b175daf5-caa7-4a5b-97f2-ccf90a583691",
    "baf05da4-8d5e-40cd-b1ae-d71210e833e6",
    "def2dfaa-ab01-4b32-b1b2-ea3f3fdc9ef2",
    "e9764a4c-745e-43ac-b8bd-101ef391f014",
    "eff0bf28-0b98-4ad8-9d00-e83aa9a6245e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program-F4",
      category: "primary",
    },
  ],
})
