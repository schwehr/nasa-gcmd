// NASA GCMD KMS v25.5 — instruments: SSB/O
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a099bab-607d-486a-9abd-43ea9be2122d",
  scheme: "instruments",
  pref_label: "SSB/O",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1977-044A-06 ]The instrument consisted of
    a large-area proportional counter and four circular cadmium telluride (CDTE) semiconductors
    embedded in a hemispherical plastic scintillator that was viewed by a photomultiplier tube. The
    sealed proportional counter had a collimator and was sensitive to X rays from 1.5 to 20.2 keV.
    The CDTE detectors had discriminators that provided threshold values of 15, 30, 60, and 90 keV.
    The investigation was primarily concerned with X rays produced in the atmosphere by
    precipitating electrons. Group: Instrument_Details   Entry_ID: SSB/O   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Short_Name: SSB/O      Long_Name: Remote X-Ray Sensor
    - Precipitating Electrons (SSB/O)   End_Group   Group: Associated_Platforms      Short_Name:
    DMSP 5D-1/F2   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1977-044A-06   Creation_Date: 2008-09-25
    Group: Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air
    Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["caece537-38fc-4888-8ca7-1f4570dcf409"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote X-Ray Sensor - Precipitating Electrons (SSB/O)",
      category: "primary",
    },
  ],
})
