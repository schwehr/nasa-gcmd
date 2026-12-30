// NASA GCMD KMS v25.5 — instruments: Geoton-L1 (1)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05ddbe55-9c47-4ebb-9f2b-168c8731057e",
  scheme: "instruments",
  pref_label: "Geoton-L1 (1)",
  created: "2015-08-03",
  modified: "2015-08-03 12:27:54.0",
  definition: |||-
    Earth Remote Sensing Instrument (Geoton-L1 (1))Group: Instrument_Details   Entry_ID: Geoton-L1
    (1)   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: Geoton-L1 (1)      Long_Name: Geoton-L1   End_Group   Group: Associated_Platforms
    Short_Name: Resurs DK 1   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Visible      Spectral_Frequency_Coverage_Range: 0.58 µm - 0.8 µm   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.58 µm - 0.8 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.5 µm - 0.6 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.6 µm - 0.7 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.7 µm - 0.8 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.7 µm - 0.8 µm   End_Group   Sample_Image:
    http://77rus.smugmug.com/Military/MAKS-2013/i-XgxMfgw/0/M/MAKS2013part9-29-M.jpg
    Creation_Date: 2015-01-26   Group: Instrument_Logistics      Instrument_Owner: Russia/ROSCOSMOS
    End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Geoton-L1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://77rus.smugmug.com/Military/MAKS-2013/i-XgxMfgw/0/M/MAKS2013part9-29-M.jpg",
    },
  ],
})
