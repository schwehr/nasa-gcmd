// NASA GCMD KMS v25.5 — instruments: MINARAD RST-10
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c21aefc3-6e3d-4a92-b576-ad872e4c6de3",
  scheme: "instruments",
  pref_label: "MINARAD RST-10",
  definition: |||-
    The MINARAD RST-10 is a sensor used to measure Nadir infrared radiance (radiation temp).Group:
    Instrument_Details   Entry_ID: MINARAD RST-10   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Short_Name: MINARAD RST-10
    End_Group   Group: Associated_Platforms      Short_Name: ACROS   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 9.5mm<&#181;<11.5mm   End_Group   Online_Resource:
    http://www.arm.gov/publications/proceedings/conf08/extended_abs/asano_s.pdf   Creation_Date:
    2008-07-18End_Group
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
})
