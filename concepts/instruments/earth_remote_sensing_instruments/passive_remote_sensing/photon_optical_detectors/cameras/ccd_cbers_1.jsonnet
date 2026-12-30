// NASA GCMD KMS v25.5 — instruments: CCD (CBERS 1)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a2c0877-ad80-43a3-b732-3e45e64a3b65",
  scheme: "instruments",
  pref_label: "CCD (CBERS 1)",
  created: "2012-07-30",
  modified: "2021-08-04 17:33:21.0",
  definition: |||-
    High Resolution CCD Camera - Measurements and Applications Measurements of cloud type and extent
    and land surface reflectance, and used for global land surface applications.Resolution Summary:
    20 mSwath Summary:  113 kmWaveband Summary:  VIS: 0.45 - 0.52 µm, 0.52 - 0.59 µm, 0.63 - 0.69
    µm, NIR: 0.77 - 0.89 µm, PAN: 0.51 - 0.71 µmVIS (~0.40 µm - ~0.75 µm)NIR (~0.75 µm - ~1.3
    µm)Group: Instrument_Details   Entry_ID: CCD (CBERS 1)   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: CCD (CBERS 1)   End_Group   Group: Associated_Platforms      Short_Name: CBERS-2B
    Short_Name: CBERS-2      Short_Name: CBERS-1   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: VISIBLE      Spectral_Frequency_Coverage_Range: 0.45 - 0.52 µm, 0.52 - 0.59
    µm, 0.63 - 0.69 µm      Spectral_Frequency_Resolution: 20 m   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: NEAR INFRARED
    Spectral_Frequency_Coverage_Range: 0.77 - 0.89 µm      Spectral_Frequency_Resolution: 20 m
    End_Group   Online_Resource: http://www.cresda.com/n16/n92006/n92066/n98575/index.html
    Creation_Date: 2012-07-30   Group: Instrument_Logistics      Data_Rate: 2×53 Mbps
    Instrument_Start_Date: 1999-10-14      Instrument_Stop_Date: 2010-04-10      Instrument_Owner:
    CAST   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "CCD (CBERS 1)",
      category: "primary",
    },
  ],
})
