// NASA GCMD KMS v25.5 — instruments: ETM+
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4dbe7764-a2ea-4a19-b754-696c35ac3205",
  scheme: "instruments",
  pref_label: "ETM+",
  modified: "2020-01-31 17:06:43.0",
  reference: "https://eos.com/landsat-7/",
  definition: |||-
    Involving three large American governmental organizations: NASA, NOAA and USGS launched on April
    15, 1999. Landsat 7 is equipped with ETM+ (Enhanced Thematic Mapper Plus), which provides a
    ground survey in four modes: VNIR (Visible and Near Infrared), SWIR (Shortwave Infrared), PAN
    (Panchromatic - Panchromatic range), TIR (Thermal infrared - Thermal infrared range).The Landsat
    7 ETM+ instrument is designed with the significant exception of the thermal infrared band, where
    the ground resolution has been improved from 120 to 60 m.Information provided by
    https://eos.com/landsat-7/Group: Instrument_Details   Entry_ID: ETM+   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: ETM+      Long_Name:
    Enhanced Thematic Mapper Plus   End_Group   Online_Resource:
    https://landsat.gsfc.nasa.gov/the-enhanced-thematic-mapper-plus/   Online_Resource:
    https://eos.com/landsat-7/   Creation_Date: 2010-05-19End_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "3cc4a1e8-3b94-4567-90b3-32137aec2d9e",
    "c7a09e9f-3c99-4b31-a521-313c379ba2b4",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Enhanced Thematic Mapper Plus",
      category: "primary",
    },
  ],
})
