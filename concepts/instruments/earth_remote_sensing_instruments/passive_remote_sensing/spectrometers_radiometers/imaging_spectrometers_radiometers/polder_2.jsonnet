// NASA GCMD KMS v25.5 — instruments: POLDER-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f95953c-8c1b-44b1-8ca5-d1322e34e70d",
  scheme: "instruments",
  pref_label: "POLDER-2",
  created: "2014-02-26",
  modified: "2014-02-26 12:38:44.0",
  definition: |||-
    The POLDER instrument is a camera composed of a two-dimensional CCD detector array, wide field
    of view telecentric optics and a rotating wheel carrying spectral and polarized
    filters.[https://polder-mission.cnes.fr/en/POLDER/GP_instrument.htm]Group: Instrument_Details
    Entry_ID: POLDER-2   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: POLDER-2      Long_Name: Polarization/Directionality of the Earth's Reflectance-2
    End_Group   Group: Associated_Platforms      Short_Name: ADEOS-II   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible   End_Group   Online_Resource:
    https://polder-mission.cnes.fr/en/POLDER/GP_instrument.htm   Sample_Image:
    http://smsc.cnes.fr/IcPOLDER/B07A.jpg   Creation_Date: 2014-02-27   Group: Instrument_Logistics
    Data_Rate: 882 kbps      Instrument_Owner: CNES   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Polarization/Directionality of the Earth's Reflectance-2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://smsc.cnes.fr/IcPOLDER/B07A.jpg",
    },
  ],
})
