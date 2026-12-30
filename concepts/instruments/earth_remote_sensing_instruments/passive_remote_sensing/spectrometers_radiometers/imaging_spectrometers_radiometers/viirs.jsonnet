// NASA GCMD KMS v25.5 — instruments: VIIRS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd7c719e-5767-4ceb-b83a-66c1401dab4a",
  scheme: "instruments",
  pref_label: "VIIRS",
  modified: "2019-10-04 16:34:16.0",
  definition: |||-
    The Visible Infrared Imaging Radiometer Suite (VIIRS) instrument collects visible and infrared
    imagery and global observationsof land, atmosphere, cryosphere and oceans.Currently flying on
    the Suomi NPP satellite mission, VIIRS generates many critical environmental products about snow
    and ice cover, clouds, fog, aerosols, fire, smoke plumes, dust, vegetation health, phytoplankton
    abundance and chlorophyll. VIIRS will also be on the JPSS-1 and JPSS-2 satellite missions.More
    Information: https://www.jpss.noaa.gov/viirs.htmlMass: Approximately 252 kilogramsAverage Power:
    191 WDevelopment Institutions: Raytheon CompanyVIIRS Sensor Lead: Bruce Guenther (NOAA)Purpose:
    To collect measurements of clouds, aerosols, ocean color, surface temperature, fires, and
    albedo.Group: Instrument_Details   Entry_ID: VIIRS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: VIIRS      Long_Name: Visible-Infrared
    Imager-Radiometer Suite   End_Group   Group: Associated_Platforms      Short_Name: SUOMI-NPP
    Short_Name: JPSS-1   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Visible      Number_Channels: 7      Spectral_Frequency_Coverage_Range: 0.412 μm - 0.746 μm
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Number_Channels: 2      Spectral_Frequency_Coverage_Range: 0.865 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Number_Channels: 6      Spectral_Frequency_Coverage_Range: 0.7 μm - 2.25 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal      Number_Channels:
    7      Spectral_Frequency_Coverage_Range: 3.74 μm - 12.013 μm   End_Group   Online_Resource:
    https://www.jpss.noaa.gov/viirs.html   Creation_Date: 2009-03-17   Group: Instrument_Logistics
    Instrument_Owner: USA/NOAA      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
    "85a52725-e6a1-430a-8506-c08c59ef31c7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Visible-Infrared Imager-Radiometer Suite",
      category: "primary",
    },
  ],
})
