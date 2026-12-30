// NASA GCMD KMS v25.5 — instruments: GOES-12 Imager
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1de62e1-48c6-430b-80c9-e0d639b5153f",
  scheme: "instruments",
  pref_label: "GOES-12 Imager",
  created: "2013-06-12",
  modified: "2013-06-12 11:54:28.0",
  definition: |||-
    Measures cloud cover, atmospheric radiance, winds, atmospheric stability, rainfall estimates.
    Used to provide severe storm warnings/ monitoring day and night (type, amount, storm
    features).Group: Instrument_Details   Entry_ID: GOES-12 Imager   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: GOES-12 Imager
    Long_Name: Geostationary Operational Environmental Satellite 12-Imager   End_Group   Group:
    Associated_Platforms      Short_Name: GOES-12   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: VISIBLE
    Spectral_Frequency_Coverage_Range: ~0.40 µm - ~0.75 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: NEAR INFRARED
    Spectral_Frequency_Coverage_Range: ~0.75 µm - ~1.3 µm)   End_Group   Online_Resource:
    http://www.ospo.noaa.gov/Operations/GOES/index.html   Creation_Date: 2013-06-12   Group:
    Instrument_Logistics      Instrument_Start_Date: 2001-07-23      Instrument_Owner: NOAA
    End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 12-Imager",
      category: "primary",
    },
  ],
})
