// NASA GCMD KMS v25.5 — instruments: LISS-III
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a3c2498-8e0e-4138-b5a2-7c2a80e1b598",
  scheme: "instruments",
  pref_label: "LISS-III",
  modified: "2019-02-20 16:34:03.0",
  definition: |||-
    The Linear Imaging Self Scanning Sensor (LISS-III) is a multi-spectral camera operating in four
    spectral bands, three in the visible and near infrared and one in the SWIR region, as in the
    case of IRS-1C/1D. The new feature in LISS-III camera is the SWIR band (1.55 to 1.7 microns),
    which provides data with a spatial resolution of 23.5 m unlike in IRS-1C/1D (where the spatial
    resolution is 70.5 m).Group: Instrument_Details   Entry_ID: LISS-III   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: LISS-III      Long_Name:
    Linear Imaging Self Scanning Sensor III   End_Group   Group: Associated_Platforms
    Short_Name: IRS-P6      Short_Name: IRS-1D      Short_Name: IRS-1C   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.52 μm - 0.59 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.62 μm - 0.68 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 0.77 μm - 0.86 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 1.55 μm - 1.70 μm   End_Group   Group: Instrument_Logistics
    Instrument_Owner: India   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "0b60f93d-dad7-4bb8-a41b-22d5f5d58835",
    "27b32f62-3460-4541-a1d5-507538b2b34c",
    "71ccf8e3-7b1f-418d-9bc0-0ead78ec75ee",
    "cdbfcd3f-bde3-44b1-8318-e2ee7873fc57",
    "fd710ee8-797c-490a-9f90-064a38141f99",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Linear Imaging Self Scanning Sensor III",
      category: "primary",
    },
  ],
})
