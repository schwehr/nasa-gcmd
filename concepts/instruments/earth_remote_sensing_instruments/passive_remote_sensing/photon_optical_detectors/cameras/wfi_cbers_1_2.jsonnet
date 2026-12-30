// NASA GCMD KMS v25.5 — instruments: WFI (CBERS 1,2)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f59c308e-274f-4cb7-8c81-89e53ba1cc69",
  scheme: "instruments",
  pref_label: "WFI (CBERS 1,2)",
  definition: |||-
    [Source: INPE CBERS home page,http://www.cbers.inpe.br/ingles/ ]The WFI (Wide Field Imager) has
    a ground swath of 890 km which provides a synoptic view with spatial resolution of 260m. The
    Earth surface is completely covered in about 5 days.[Source: INPE CBERS homeGroup:
    Instrument_Details   Entry_ID: WFI (CBERS 1,2)   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: WFI (CBERS 1,2)      Long_Name: Wide Field Imager   End_Group   Group:
    Associated_Platforms      Short_Name: CBERS-1      Short_Name: CBERS-2      Short_Name: CBERS-2B
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.63 µm - 0.69 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.77 µm - 0.89 µm   End_Group   Online_Resource:
    http://www.cbers.inpe.br/ingles/   Sample_Image:
    http://www.astro.uni-bonn.de/~mischa/wfi/wfi.jpg   Creation_Date: 2008-08-19   Group:
    Instrument_Logistics      Data_Rate: 50 Mbit/s      Instrument_Owner: Brazil National Institute
    for Space Research (INPE)      Instrument_Owner: China National Space Administration
    End_GroupEnd_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Wide Field Imager",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.astro.uni-bonn.de/~mischa/wfi/wfi.jpg",
    },
  ],
})
