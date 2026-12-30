// NASA GCMD KMS v25.5 — instruments: IRS (HuanJing 1B)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b7c232c-1f9c-464d-adc2-fa226617eb0a",
  scheme: "instruments",
  pref_label: "IRS (HuanJing 1B)",
  created: "2012-07-25",
  definition: |||-
    Infrared Multispectral Camera - Infrared measurements for environment and natural disaster
    monitoring.Resolution Summary:  300 m (10.5 - 12.5 μm), 150 m (the other bands)Swath Summary:
    720 kmWaveband Summary:  0.75 - 1.10 µm, 1.55 - 1.75 µm, 3.50 - 3.90 µm, 10.5 - 12.5 µmNIR
    (~0.75 µm - ~1.3 µm)SWIR (~1.3 µm - ~3.0 µm)MWIR (~3.0 µm - ~6.0 µm)TIR (~6.0 µm - ~15.0
    µm)Group: Instrument_Details   Entry_ID: IRS (HuanJing 1B)   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: IRS (HuanJing 1B)      Long_Name: Infrared Multispectral Camera   End_Group   Group:
    Associated_Platforms      Short_Name: HJ1B   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: INFRARED > THERMAL      Number_Channels: 5-8
    Spectral_Frequency_Coverage_Range: 0.75 - 1.10 µm, 1.55 - 1.75 µm, 3.50 - 3.90 µm, 10.5 - 12.5
    µm      Spectral_Frequency_Resolution: 300 m (10.5 - 12.5 μm), 150 m (the other bands)
    End_Group   Online_Resource: http://www.cresda.com/n16/n92006/n92066/n98627/index.html
    Creation_Date: 2012-07-25   Group: Instrument_Logistics      Data_Rate: 60 Mbps
    Instrument_Start_Date: 2008-09-06      Instrument_Owner: CAST   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
})
