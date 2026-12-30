// NASA GCMD KMS v25.5 — instruments: ATMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a68e783-b54c-41f2-82ce-da975af38359",
  scheme: "instruments",
  pref_label: "ATMS",
  modified: "2019-10-04 15:45:51.0",
  definition: |||-
    The Advanced Technology Microwave Sounder (ATMS) instrument is the next generation cross-track
    microwave sounder providing atmospheric temperature and moisture for operational weather and
    climate applications.ATMS is a key instrument that collects microwave radiation from the Earth's
    atmosphere and surface all day and all night, even through clouds. ATMS currently flies on the
    Suomi NPP satellite mission and will fly on the JPSS-1 and JPSS-2 satellite missions.More
    Information: https://www.jpss.noaa.gov/atms.htmlMass: approximately 75 kilogramsAverage Power:
    100 WDevelopment Institution: Northrop GrummanATMS Sensor Lead: Edward Kim, NASA GSFCPurpose: To
    provide sounding profiles of atmospheric temperature and moistureGroup: Instrument_Details
    Entry_ID: ATMS   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Profilers/Sounders      Short_Name: ATMS      Long_Name: Advanced Technology Microwave Sounder
    End_Group   Group: Associated_Platforms      Short_Name: SUOMI-NPP      Short_Name: JPSS-1
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Microwave
    Number_Channels: 22      Spectral_Frequency_Coverage_Range: 23.8 GHz to 183.31 ± GHz   End_Group
    Online_Resource: https://www.jpss.noaa.gov/atms.html   Creation_Date: 2008-11-17   Group:
    Instrument_Logistics      Instrument_Owner: USA/NOAA      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
    "85a52725-e6a1-430a-8506-c08c59ef31c7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Technology Microwave Sounder",
      category: "primary",
    },
  ],
})
