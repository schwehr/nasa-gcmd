// NASA GCMD KMS v25.5 — instruments: HRPC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81957191-3585-40a3-891b-bbd15e14a31d",
  scheme: "instruments",
  pref_label: "HRPC",
  definition: |||-
    HRPC (High-resolution Panchromatic Camera). HRPC is a new pushbroom camera on CBERS-2B replacing
    the IRMSS instrument.Group: Instrument_Details   Entry_ID: HRPC   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical Detectors
    Instrument_Subtype: Cameras      Short_Name: HRPC      Long_Name: High Resolution Panchromatic
    Camera   End_Group   Group: Associated_Platforms      Short_Name: CBERS-2B   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.50 μm - 0.80 μm   End_Group   Online_Resource:
    http://www.wmo-sat.info/oscar/instruments/view/192   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2007-042A   Sample_Image:
    http://www.cbers.inpe.br/include/img/ilustra1_lancamento2b.jpg   Creation_Date: 2008-08-25
    Group: Instrument_Logistics      Data_Rate: 60 Mbit/s      Instrument_Owner: Brazil/INPE
    Instrument_Owner: China/CAST   End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["c84a3a2f-b4a1-4306-9fcf-7d22ab12f252"],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Panchromatic Camera",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.cbers.inpe.br/include/img/ilustra1_lancamento2b.jpg",
    },
  ],
})
