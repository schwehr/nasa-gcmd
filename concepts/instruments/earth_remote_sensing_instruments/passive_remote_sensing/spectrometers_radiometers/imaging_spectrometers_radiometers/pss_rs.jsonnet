// NASA GCMD KMS v25.5 — instruments: PSS_RS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "baf5be91-ebf6-423c-9c57-ec5fa544adf1",
  scheme: "instruments",
  pref_label: "PSS_RS",
  created: "2015-08-19",
  modified: "2015-08-19 11:17:19.0",
  definition: |||-
    Panchromatic imaging system (PSS)Group: Instrument_Details   Entry_ID: PSS_RS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: PSS_RS      Long_Name:
    Panchromatic imaging system   End_Group   Group: Associated_Platforms      Short_Name: BelKA
    Short_Name: Kanopus-V   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Visible      Spectral_Frequency_Coverage_Range: 0.54 µm - 0.86 µm
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.54 µm - 0.86 µm   End_Group   Sample_Image:
    https://innoter.com/sites/default/files/uploads/articles/Kanopus/4.jpg   Creation_Date:
    2015-01-26   Group: Instrument_Logistics      Instrument_Owner: Russia/ROSCOSMOS
    End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Panchromatic imaging system",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "https://innoter.com/sites/default/files/uploads/articles/Kanopus/4.jpg",
    },
  ],
})
