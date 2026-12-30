// NASA GCMD KMS v25.5 — platforms: ERBS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d69f8964-e168-489e-9bda-a273f9a3a167",
  scheme: "platforms",
  pref_label: "ERBS",
  modified: "2020-12-28 17:25:43.0",
  reference: "More Information: https://science.nasa.gov/missions/erbs",
  definition: |||-
    ERBS was part of the NASA's 3 satellite Earth Radiation Budget Experiment(ERBE), designed to
    investigate how energy from the Sun is absorbed andre-emitted by the earth. This process of
    absorption and re-radiation is one ofthe principal drivers of the Earth's weather patterns.
    Observations from ERBSare also used to determine the effects of human activities (such as
    burningfossil fuels and the use CFCs) and natural occurrences (such as volcaniceruptions) on the
    Earth's radiation balance. In addition to the ERBE scanningand nonscanning instruments, the
    satellite also carried the StratosphericAerosol Gas Experiment (SAGE II).The ERBS was the first
    of three ERBE platforms which would eventually carry theERBE Instruments. Goddard Space Flight
    Center built the satellite and it waslaunched by the Space Shuttle Challenger in 1984. The
    second ERBE Instrumentwas aboard the NOAA-9 satellite when it was launched in January of 1985,
    andthe third was aboard the NOAA-10 satellite when it was launched in October of1986. Although
    the scanning instruments on board all three ERBE satellites areno longer operational, the
    nonscanning instruments are all presentlyfunctioning.Launch:  Launched: October 5, 1984Launch
    Site: Kennedy Space CenterOrbit:  Altitude: 610 kmInclination: 57 degreesPeriod:
    96.4Non-Sun-SynchronousSun-SynchronousVital Statistics:  Power: 622 watts quiescent watts
    wattsDesign Life: 2 yearsInstruments:  ERBE (Earth Radiation Budget Experiment)SAGE II
    (Stratospheric Aerosol Gas Experiment)Website: https://science.nasa.gov/missions/erbs[Summary
    provided by NASA.]Group: Platform_Details   Entry_ID: ERBS   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Short_Name: ERBS      Long_Name: Earth
    Radiation Budget Satellite   End_Group   Group: Synonymous_Platform_Names      Short_Name: ERBS
    End_Group   Group: Platform_Associated_Instruments      Short_Name: ERB-SCANNER      Short_Name:
    ERB-NONSCANNER   End_Group   Group: Orbit      Orbit_Altitude: 610 km      Orbit_Inclination: 57
    deg      Period: 96.4      Orbit_Type: LEO > Low Earth Orbit > Polar Non-Sun-Synchronous
    End_Group   Creation_Date: 2007-11-19   Online_Resource: https://science.nasa.gov/missions/erbs
    Group: Platform_Logistics      Launch_Date: 1984-10-05      Launch_Site: Cape Canaveral/Kennedy
    Space Center, USA      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "7ee2c846-ce0d-48a4-8117-d805acd2bd7a",
    "e432d8db-ec9c-44fa-9942-d6b1eb993126",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Radiation Budget Satellite",
      category: "primary",
    },
  ],
})
