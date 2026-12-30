// NASA GCMD KMS v25.5 — platforms: DMSP 5D-1/F3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06d68016-affc-4477-86f5-e14a7a9839f2",
  scheme: "platforms",
  pref_label: "DMSP 5D-1/F3",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1978-042A ]DMSD 5D-1/F3 was one of a
    series of meteorological satellites developed and operated by the Air Force under the Defense
    Meteorological Satellite Program (DMSP). This program, previously known as DAPP (Data
    Acquisition and Processing Program), was classified until March 1973. The objectives of this
    program were to provide global visual and infrared cloudcover data and specialized environmental
    data to support Department of Defense requirements. Operationally, the program consisted of two
    satellites in sun-synchronous polar orbits, with the ascending node of one satellite in early
    morning and the other at local noon. The 5.4-m-long spacecraft was separated into four sections:
    (1) a precision mounting platform (PMP) for sensors and equipment requiring precise alignment;
    (2) an equipment support module (ESM) containing the electronics, reaction wheels, and some
    meteorological sensors; (3) a reaction control equipment (RCE) support structure (including the
    third-stage motor and hydrazine reaction control system); and (4) a 9.29-sq-m solar cell panel.
    The spacecraft stabilization was controlled by a combination flywheel and magnetic control coil
    system so sensors could be maintained in the desired 'earth-looking' mode. One feature was the
    precision-pointing accuracy of the primary imager to 0.01 deg provided by a star sensor and an
    updated ephemeris navigation system. This allowed automatic geographical mapping of the digital
    imagery to the nearest picture element. The operational linescan system (OLS), built by
    Westinghouse, was the primary data acquisition system that provided real-time or stored,
    multi-orbit, day-and-night visual and infrared imagery of clouds, and provided with the data
    calibration, timing, and other auxiliary signals to the spacecraft for digital transmission to
    the ground. A supplementary meterological sensor, the special sensor H (SSH), a step-scanning
    radiometer, was the infrared temperature-humidity-ozone sounder. Either recorded or real-time
    data were transmitted to ground-receiving sites by two redundant S-band transmitters. Recorded
    data were read out to tracking sites located at Fairchild AFB, Wash., and Loring AFB, Maine, and
    relayed by SATCOM to Air Force Global Weather Central, Offutt AFB, Nebraska. Real-time data were
    read out at mobile tactical sites located around the world. A more complete description of the
    satellite can be found in the report, D. A. Nichols, 'The Defense Meteorological Satellite
    Program,' Optical Engineering, v. 14, n. 4, July-August 1975. Group: Platform_Details
    Entry_ID: DMSP 5D-1/F3    Group: Platform_Identification      Platform_Category: Earth
    Observation Satellites      Platform_Series_or_Entity: DMSP (Defense Meteorological Satellite
    Program)      Short_Name: DMSP 5D-1/F3      Long_Name: Defense Meteorological Satellite
    Program-F3   End_Group   Group: Synonymous_Platform_Names      Short_Name: DMSP 14537
    Short_Name: DMSP-F3      Short_Name: 10820   End_Group   Group: Platform_Associated_Instruments
    Short_Name: GAMMA RAY DETECTOR (SSB)      Short_Name: PES (SSJ/3)      Short_Name: MFR/SSH
    Short_Name: OLS   End_Group   Group: Orbit      Orbit_Inclination: 97.6°      Period: 96.89
    minutes      Perigee: 564.0 km      Apogee: 653.0 km      Orbit_Type: LEO > Low Earth Orbit >
    Polar Sun-Synchronous   End_Group   Online_Resource: http://www.ngdc.noaa.gov/dmsp/index.html
    Online_Resource: http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/dmsp.html   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1978-042A   Group: Platform_Logistics
    Launch_Date: 1978-05-01      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    Department of Defense-Department of the Air Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  has_instrument: [
    "47a49789-181d-43d0-8591-a0fe494f86d2",
    "c9bef144-8d6a-4a4b-b554-a99f0218981c",
    "def2dfaa-ab01-4b32-b1b2-ea3f3fdc9ef2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program-F3",
      category: "primary",
    },
  ],
})
