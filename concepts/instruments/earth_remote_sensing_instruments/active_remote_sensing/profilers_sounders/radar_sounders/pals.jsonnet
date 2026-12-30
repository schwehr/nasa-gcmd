// NASA GCMD KMS v25.5 — instruments: PALS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "240304d3-2cf8-40e0-b65f-670be88fdf4e",
  scheme: "instruments",
  pref_label: "PALS",
  modified: "2014-02-26 09:41:22.0",
  definition: |||-
    Please view the NASA Aquarius Homepage for instrument details:
    http://aquarius.gsfc.nasa.gov/techops-instrument.htmlGroup: Instrument_Details   Entry_ID: PALS
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Profilers/Sounders
    Instrument_Subtype: Radar Sounders      Short_Name: PALS      Long_Name: Passive and Active L-
    and S-Band System   End_Group   Group: Associated_Platforms      Short_Name: AQUARIUS
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Microwave
    Number_Channels: 7      Spectral_Frequency_Coverage_Range: Radiometers at 1.413 GHz;
    scatterometer at 1.26 GHz   End_Group   Online_Resource:
    http://aquarius.gsfc.nasa.gov/techops-launch.html   Sample_Image:
    http://aquarius.gsfc.nasa.gov/images/aq_drawing.gif   Creation_Date: 2009-06-16   Group:
    Instrument_Logistics      Data_Rate: TBD kbps      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "Passive Active L-band System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://aquarius.gsfc.nasa.gov/images/aq_drawing.gif",
    },
  ],
})
