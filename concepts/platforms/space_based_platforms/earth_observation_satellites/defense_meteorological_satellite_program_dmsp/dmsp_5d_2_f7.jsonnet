// NASA GCMD KMS v25.5 — platforms: DMSP 5D-2/F7
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8d201a6-28e8-4889-bc23-97babf5a75c5",
  scheme: "platforms",
  pref_label: "DMSP 5D-2/F7",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1983-113A ]DMSP 5D-2/F7 was one of a
    series of meteorological satellites developed and operated by the Air Force under the Defense
    Meteorological Satellite Program (DMSP). This program, previously known as DAPP (Data
    Acquisition and Processing Program), was classified until March 1973. The objective of this
    program was to provide global visual and infrared cloudcover data and specialized environmental
    data to support Department of Defense requirements. Operationally, the program consisted of two
    satellites in planned 830-km, sun-synchronous polar orbits, with the ascending node of one
    satellite in early morning and the other one at local noon. The 6.4-m-long spacecraft was
    divided into four sections: (1) a precision mounting platform for sensors and equipment
    requiring precise alignment; (2) an equipment support module containing the electronics,
    reaction wheels, and some meteorological sensors; (3) a reaction control equipment support
    structure containing the third-stage rocket motor and supporting the ascent phase reaction
    control equipment; and (4) a 9.29-sq-m solar cell panel. The spacecraft stabilization was
    controlled by a combination flywheel and magnetic control coil system so sensors were maintained
    in the desired 'earth-looking' mode. One feature was the precision-pointing accuracy of the
    primary imager to 0.01 deg provided by a star sensor and an updated ephemeris navigation system.
    This allowed automatic geographical mapping of the digital imagery to the nearest picture
    element. The operational linescan system was the primary data acquisition system that provided
    real-time or stored, multi-orbit, day-and-night, visual and infrared imagery of the clouds. A
    supplementary sensor package contained six special sensors: (1) a microwave temperature sounder,
    (2) an X-ray spectrometer, (3) an ionospheric plasma monitor, (4) a precipitating electron/ion
    spectrometer, (5) a magnetometer, and (6) a space radiation dosimeter. Either recorded or
    real-time data were transmitted to ground-receiving sites by two redundant S-band transmitters.
    Recorded data were read out to tracking sites located at Fairchild AFB, Washington, and at
    Loring AFB, Maine, and relayed by SATCOM to Air Force Global Weather Central, Offutt AFB,
    Nebraska. Real-time data were read out at mobile tactical sites located around the world. A more
    complete description of the satellite can be found in the report by D. A. Nichols, 'The Defense
    Meteorological Satellite Program,' Optical Engineering, v. 14, n. 4, July-August 1975.Group:
    Platform_Details   Entry_ID: DMSP 5D-2/F7   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: DMSP (Defense
    Meteorological Satellite Program)      Short_Name: DMSP 5D-2/F7      Long_Name: Defense
    Meteorological Satellite Program-F7   End_Group   Group: Synonymous_Platform_Names
    Short_Name: DMSP-F7      Short_Name: 14506   End_Group   Group: Platform_Associated_Instruments
    Short_Name: SPACE RADIATION DOSIMETER      Short_Name: SSM      Short_Name: SSJ/4
    Short_Name: SSI/E      Short_Name: OLS      Short_Name: SSB/S      Short_Name: SSM/T   End_Group
    Group: Orbit      Orbit_Inclination: 98.7°      Period: 101.3 minutes      Perigee: 810.0 km
    Apogee: 829.0 km      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1983-113A
    Online_Resource: http://www.ngdc.noaa.gov/dmsp/index.html   Online_Resource:
    http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/dmsp.html   Group: Platform_Logistics
    Launch_Date: 1983-11-18      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    Department of Defense-Department of the Air Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  has_instrument: [
    "2c28b055-3ee0-4f63-8567-9bbef6655564",
    "47a49789-181d-43d0-8591-a0fe494f86d2",
    "804d4f03-ee93-4fc9-ada0-f3dc9a7a6706",
    "baf05da4-8d5e-40cd-b1ae-d71210e833e6",
    "bf168eb9-97ed-4396-8013-13e4a35c3697",
    "eff0bf28-0b98-4ad8-9d00-e83aa9a6245e",
    "fb044f8d-e9c2-4bbe-b0bf-216d2a8b8058",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program-F7",
      category: "primary",
    },
  ],
})
