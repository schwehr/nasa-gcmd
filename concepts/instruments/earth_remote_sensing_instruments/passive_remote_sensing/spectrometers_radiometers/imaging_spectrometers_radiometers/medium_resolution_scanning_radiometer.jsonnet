// NASA GCMD KMS v25.5 — instruments: Medium-Resolution Scanning Radiometer
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa8e9486-0e46-42c7-b774-08f6a2153f31",
  scheme: "instruments",
  pref_label: "Medium-Resolution Scanning Radiometer",
  modified: "2021-03-10 15:49:26.0",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1972-089A-01 ]The four-channel scanning
    radiometer, designated the sensor AVE (Aerospace Vehicle Electronics) package (SAP), was the
    primary experiment on the DMSP spacecraft. The purpose of this experiment was to provide global,
    day/night observations of cloudcover and cloud temperature measurements to support Department of
    Defense requirements for operational weather analysis and forecasting. The radiometer operated
    in two spectral intervals -- (1) visible and near infrared (0.4 to 1.1 micrometers) and (2)
    infrared (8 to 13 micrometers). The three-channel radiometer was essentially two scanning
    radiometers driven by a common motor. One radiometer provided high resolution (HR) visual and
    infrared (IR) data with nadir resolutions of 3.7 and 4.4 km, respectively. The other radiometer
    produced very high resolution (VHR) visual and infrared (WHR) data with nadir resolutions of .63
    km and .67 km, respectively. On board recorders had a storage capacity of 210 min of both HR and
    IR data and a total of 20 min of VHR and WHR data. For direct readout to tactical sites, the
    experiment was programmed so that VHR and IR data were obtained during the daytime and HR and
    WHR data were obtained at night. The infrared channels (WHR and IR) covered a temperature range
    of 210 to 310 deg k with an accuracy of 1 deg c. Electronic circuitry in the sensor converted
    the sensed infrared energy directly into equivalent black body temperature (as opposed to
    radiance) prior to transmission to ground sites. The HR channel included a zero resolution
    sensor which measured solar input and was used to control channel gain, thereby producing an
    output signal that represents scene albedo. This feature also made it possible to obtain useful
    visual data at night. The sensor incorporated sunshades and glare suppression devices in
    conjunction with a long-scan automatic gain control which allowed the HR channel to provide
    usable data through the day/night terminator. Identical experiments were flown on all DMSP Block
    5 spacecraft to date.Group: Instrument_Details   Entry_ID: SR   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: SR      Long_Name: Scanning Radiometer   End_Group
    Group: Associated_Platforms      Short_Name: DMSP 5B/F3   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.4 μm - 1.1 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.4 μm - 1.1 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 8 μm to 13 μm   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1972-089A-01End_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "3e1c1312-4559-4318-a64f-d7aafd08550b",
    "52354476-6975-457e-9d1d-e0f3b5e8f407",
    "550199a6-a331-4392-b5d3-30270c83f773",
    "613988b8-740a-461d-a24f-39cc84a8ba8d",
    "7ed12e98-95b1-406c-a58a-f4bbfa405269",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "f2a6694b-5ba1-464a-9d0f-d0212e492d53",
  ],
})
