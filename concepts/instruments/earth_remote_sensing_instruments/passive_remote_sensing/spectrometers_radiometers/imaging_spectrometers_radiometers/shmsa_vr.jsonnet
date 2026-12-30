// NASA GCMD KMS v25.5 — instruments: SHMSA-VR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72f5b059-bc48-4ed2-960f-62b83b74782a",
  scheme: "instruments",
  pref_label: "SHMSA-VR",
  created: "2015-08-03",
  modified: "2015-08-03 11:48:39.0",
  definition: |||-
    Earth Remote Sensing Instrument (SHMSA-VR)Group: Instrument_Details   Entry_ID: SHMSA-VR
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: SHMSA-VR      Long_Name:
    High resolution wide capture multispectral optical sensor   End_Group   Group:
    Associated_Platforms      Short_Name: Resurs-P N2      Short_Name: Resurs-P N1   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.43 μm - 0.7 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.43 - 0.51 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.51 - 0.58 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.60 - 0.70 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.7 - 0.8 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.7 - 0.8 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.80 - 0.90 µm   End_Group   Sample_Image:
    http://s017.radikal.ru/i436/1506/33/7bf492e33360.jpg   Creation_Date: 2015-08-21   Group:
    Instrument_Logistics      Instrument_Owner: Russia/ROSCOSMOS   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "High resolution wide capture multispectral optical sensor",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://s017.radikal.ru/i436/1506/33/7bf492e33360.jpg",
    },
  ],
})
