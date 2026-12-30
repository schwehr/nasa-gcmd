// NASA GCMD KMS v25.5 — instruments: SNOW RADAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6cef88d9-ea3c-4f61-80c2-18b48affc583",
  scheme: "instruments",
  pref_label: "SNOW RADAR",
  created: "2013-12-20",
  modified: "2013-12-20 07:09:48.0",
  definition: |||-
    The Wide-band Snow Depth radar is an ultra-wideband radar that operates over the frequency from
    2 to 8 GHz to map near-surface internal layers in polar firn with fine vertical resolution. The
    radar has also been used to measure thickness of snow over sea ice.Group: Instrument_Details
    Entry_ID: SNOW RADAR   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type:
    Profilers/Sounders      Instrument_Subtype: Radar Sounders      Short_Name: SNOW RADAR
    Long_Name: Wide-band Snow Depth Radar   End_Group   Creation_Date: 2013-12-20End_Group
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Wide-band Snow Depth Radar",
      category: "primary",
    },
  ],
})
