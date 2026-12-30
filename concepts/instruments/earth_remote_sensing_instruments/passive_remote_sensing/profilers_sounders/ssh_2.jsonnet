// NASA GCMD KMS v25.5 — instruments: SSH-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d91baf20-cfc4-425f-aa8d-3824671ca006",
  scheme: "instruments",
  pref_label: "SSH-2",
  definition: |||-
    [National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1988-006A-05 ]The objective of this
    experiment was to obtain vertical temperature and water vapor profiles of the atmosphere at
    altitudes from 0 to 30 km. The infrared temperature and moisture sounder, SSH-2, was a
    16-channel sensor with one channel (3.7 micrometers) in the 3.7 micrometer window, one channel
    (11.1 micrometers) in the 12-micrometer window, six channels (13.4, 13.7, 14.1, 14.4, 14.8, 15.0
    micrometers) in the 15-micrometer CO2 absorption band, and eight channels (12.5, 18.7, 20.1,
    22.7, 23.9, 24.5, 25.2, 28.3 micrometers) in the 22- to 30-micrometer rotational water vapor
    absorption band. The experiment consisted of an optical system, detector and associated
    electronics, and a scanning mirror. The scanning mirror was stepped across the satellite
    groundtrack, allowing the sounder to view 25 separate columns of the atmosphere every 32 s over
    a cross track ground swath of 2204 km. While the scanning mirror was stopped at each of the 25
    positions, the channel filters were sequenced through the field of view. The cross track surface
    resolution was approximately 60 km at nadir. The radiance data were transformed into temperature
    and water vapor profiles by a mathematical inversion technique. The rms error of the temperature
    is 2.5 to 3 deg K.Group: Instrument_Details   Entry_ID: SSH-2   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Profilers/Sounders      Short_Name: SSH-2      Long_Name: Infrared
    Temperature and Moisture Sounder   End_Group   Group: Associated_Platforms      Short_Name: DMSP
    5D-2/F9   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared >
    Thermal      Number_Channels: 1      Spectral_Frequency_Coverage_Range: 3.7 μm   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 11.1 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal      Number_Channels:
    6      Spectral_Frequency_Coverage_Range: 13.4 μm, 13.7 μm, 14.1 μm, 14.4 μm, 14.8 μm, 15.0 μm
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Number_Channels: 8      Spectral_Frequency_Coverage_Range: 12.5 μm, 18.7 μm, 20.1 μm, 22.7 μm,
    23.9 μm, 24.5 μm, 25.2 μm, 28.3 μm   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1988-006A-05   Creation_Date: 2008-10-17
    Group: Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air
    Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["88f4f200-a0fc-4325-aea6-6f525ca31bfe"],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Temperature and Moisture Sounder",
      category: "primary",
    },
  ],
})
