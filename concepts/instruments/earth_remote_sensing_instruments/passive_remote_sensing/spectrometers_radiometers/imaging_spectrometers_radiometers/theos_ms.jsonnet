// NASA GCMD KMS v25.5 — instruments: THEOS MS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "682ca0b2-2fa9-4a5f-b110-a5e0ee72e73f",
  scheme: "instruments",
  pref_label: "THEOS MS",
  definition: |||-
    THEOS MS consists of 4 spectral bands (R,G,B, NIR) with resolution 15 m and swath width at 90
    km.Group: Instrument_Details   Entry_ID: THEOS MS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: THEOS      Long_Name: THEOS Multi Spectral Imager
    End_Group   Group: Associated_Platforms      Short_Name: THEOS   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: VISIBLE
    Spectral_Frequency_Coverage_Range: 0.45 - 0.52 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: VISIBLE
    Spectral_Frequency_Coverage_Range: 0.53 - 0.60 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: VISIBLE
    Spectral_Frequency_Coverage_Range: 0.62 - 0.69 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: VISIBLE
    Spectral_Frequency_Coverage_Range: 0.77 - 0.90 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: NEAR INFRARED
    Spectral_Frequency_Coverage_Range: ~0.75 µm - ~1.3 µm   End_Group   Online_Resource:
    http://www.gistda.or.th/gistda_n/en/index.php?option=com_content&view=article&id=21&catid=35&Itemid=34
    Creation_Date: 2011-08-18   Group: Instrument_Logistics      Instrument_Start_Date: 2008-10-01
    Instrument_Owner: GISTDA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["84ddaf4a-fe17-4f01-becf-8164ae255b73"],
  alt_labels: [
    {
      lang: "en",
      text: "THEOS Multi Spectral Imager",
      category: "primary",
    },
  ],
})
