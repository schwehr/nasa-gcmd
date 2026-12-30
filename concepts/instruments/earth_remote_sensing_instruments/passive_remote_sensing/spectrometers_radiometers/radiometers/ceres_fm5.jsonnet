// NASA GCMD KMS v25.5 — instruments: CERES-FM5
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "858856b1-d6a9-4135-b9ac-bec7d70de8d2",
  scheme: "instruments",
  pref_label: "CERES-FM5",
  modified: "2019-10-04 15:59:50.0",
  definition: |||-
    The Clouds and the Earth's Radiant Energy System instrument measures reflected sunlight and
    thermal radiation emitted by the Earth.CERES FM5 is currently flying on the Suomi NPP satellite
    mission, and CERES FM6 will fly on the JPSS-1 spacecraft.CERES helps provide measurements of the
    spatial and temporal distribution of Earth's Radiation Budget (ERB) components. This further
    develops a quantitative understanding of the links between the ERB and the proprieties of
    atmosphere and surface that define it.More Information:
    https://www.jpss.noaa.gov/ceres.htmlMass: approximately 45 kilogramsAverage Power:
    45WDevelopment Institution: NASA Langley Research Center (LaRC)CERES Lead: Norman Loeb, NASA
    LaRCPurpose: To measure the Earth's energy balance for a better understanding of global climate
    change.Group: Instrument_Details   Entry_ID: CERES-FM5   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Radiometers
    Short_Name: CERES-FM5      Long_Name: Clouds and the Earth's Radiant Energy System - Flight
    Model 5   End_Group   Group: Associated_Platforms      Short_Name: SUOMI-NPP      Short_Name:
    JPSS-1   End_Group   Group: Spectral_Frequency_Information      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 0.3 µm - 50 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal      Number_Channels:
    1      Spectral_Frequency_Coverage_Range: 8 µm - 12 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 0.3 µm - 5 µm   End_Group
    Online_Resource: https://www.jpss.noaa.gov/ceres.html   Creation_Date: 2009-09-30   Group:
    Instrument_Logistics      Instrument_Owner: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["85a52725-e6a1-430a-8506-c08c59ef31c7"],
  alt_labels: [
    {
      lang: "en",
      text: "Clouds and the Earth's Radiant Energy System - Flight Model 5",
      category: "primary",
    },
  ],
})
