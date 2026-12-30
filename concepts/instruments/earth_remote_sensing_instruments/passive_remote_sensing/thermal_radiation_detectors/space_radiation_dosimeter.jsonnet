// NASA GCMD KMS v25.5 — instruments: SPACE RADIATION DOSIMETER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf168eb9-97ed-4396-8013-13e4a35c3697",
  scheme: "instruments",
  pref_label: "SPACE RADIATION DOSIMETER",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1983-113A-07 ]The primary purpose of the
    space radiation dosimeter was to measure the radiation dose above desired thresholds in silicon
    under aluminum shielding of four thicknesses representative of the Block 5D DMSP spacecraft. The
    instrument consisted of four detectors mounted beneath hemispherical domes of different
    thicknesses. Each detector was a pin-diffused junction silicon diode. The dosimeter directly
    measured the ionization in the silicon cube caused by natural radiation and served as an
    electron-proton spectrometer, thus yielding the integral fluxes of energetic electrons and
    protons encountered in the orbit as a function of time. The energy thresholds for measured
    electrons by different dome sensors were 1.0, 2.5, 5.0 and 10.0 MeV, and those for protons were
    20, 35, 51, and 75 MeV. The radiation dose and the energetic electron flux obtained in this
    experiment may result in an optimization of space radiation-shielding design to protect
    sensitive electronics components.Group: Instrument_Details   Entry_ID: SPACE RADIATION DOSIMETER
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Thermal/Radiation Detectors
    Short_Name: SPACE RADIATION DOSIMETER   End_Group   Group: Associated_Platforms      Short_Name:
    DMSP 5D-2/F7   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1983-113A-07   Creation_Date: 2008-09-29
    Group: Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air
    Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  is_on_platform: ["b8d201a6-28e8-4889-bc23-97babf5a75c5"],
})
