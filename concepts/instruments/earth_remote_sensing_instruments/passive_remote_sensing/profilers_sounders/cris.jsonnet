// NASA GCMD KMS v25.5 — instruments: CrIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ad54972-6d91-4860-aea4-7914fe7ef823",
  scheme: "instruments",
  pref_label: "CrIS",
  modified: "2019-10-04 16:24:45.0",
  reference: "https://www.jpss.noaa.gov/cris.html",
  definition: |||-
    The Cross-track Infrared Sounder (CrIS), a Fourier transform spectrometer with 1305 spectral
    channels, will produce high-resolution, three-dimensional temperature, pressure, and moisture
    profiles. These profiles will be used to enhance weather forecasting models, and they will
    facilitate both short- and long-term weather forecasting. Over longer timescales, they will help
    improve understanding of climate phenomena such as El Niño and La Niña.    Mass: <152 kilograms
    Average Power: <124W    Development Organizations: ITT-Fort Wayne, IN; NPP/SDL    CrIS Sensor
    Leads: Joe Predina (ITT), Gail Bingham (NPP/SDL)    Purpose: To produce water vapor and
    temperature profiles of the atmosphereMore Information:https://www.jpss.noaa.gov/cris.htmlGroup:
    Instrument_Details   Entry_ID: CrIS   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Profilers/Sounders      Short_Name: CrIS      Long_Name: Cross-track Infrared
    Sounder   End_Group   Group: Associated_Platforms      Short_Name: SUOMI-NPP      Short_Name:
    JPSS-1   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared >
    Thermal      Number_Channels: 1      Spectral_Frequency_Coverage_Range: LWIR Band 650-1095 cm-1
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: MWIR Band 1210-1750 cm-1   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: SWIR Band 2155-2550 cm-1   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Resolution: LWIR Band < 0.625 cm-1   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Resolution: MWIR Band < 1.25 cm-1   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Resolution: SWIR Band < 2.50 cm-1   End_Group   Online_Resource:
    https://www.jpss.noaa.gov/cris.htm   Creation_Date: 2008-11-17   Group: Instrument_Logistics
    Instrument_Owner: USA/NOAA      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "043dc242-1014-4e9a-91ee-c472b791b026",
    "10adce36-ce10-4ae6-94f9-211911c7dd15",
    "2ab4ba32-0bb3-4e4e-bac6-1ff4a3baf0df",
    "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
    "85a52725-e6a1-430a-8506-c08c59ef31c7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cross-track Infrared Sounder",
      category: "primary",
    },
  ],
})
