// NASA GCMD KMS v25.5 — instruments: MSS_RS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41249ca9-3c20-4dc7-a5ad-bf314b7dd542",
  scheme: "instruments",
  pref_label: "MSS_RS",
  created: "2015-08-19",
  modified: "2015-08-19 11:32:14.0",
  definition: |||-
    Multispectral imaging system (MSS)Group: Instrument_Details   Entry_ID: MSS_RS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: MSS_RS      Long_Name:
    Multispectral imaging system   End_Group   Group: Associated_Platforms      Short_Name: BelKA
    Short_Name: Kanopus-V   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Visible      Spectral_Frequency_Coverage_Range: 0.5 µm - 0.6 µm   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.6 µm - 0.7 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.7 µm - 0.8 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.7 µm - 0.8 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.8 µm - 0.9 µm   End_Group   Sample_Image:
    https://innoter.com/sites/default/files/uploads/articles/Kanopus/5.jpg   Creation_Date:
    2015-01-26   Group: Instrument_Logistics      Instrument_Owner: Russia/ROSCOSMOS
    End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral imaging system",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "https://innoter.com/sites/default/files/uploads/articles/Kanopus/5.jpg",
    },
  ],
})
