// NASA GCMD KMS v25.5 — instruments: Accumulation Radar
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7e9c174-3993-434f-becd-c2ee25946aa2",
  scheme: "instruments",
  pref_label: "Accumulation Radar",
  created: "2013-12-20",
  modified: "2015-05-12 20:15:28.0",
  definition: |||-
    The Accumulation Radar is designed to map variations in the snow accumulation rate, achieving
    fine depth resolution profiling of the top 100 m of the ice column. When operated from aircraft,
    it operates from 600 to 900 MHz providing 28-cm depth resolution in ice and when operated on the
    ground (500 MHz to 2 GHz) a 5.6-cm depth resolution in ice is achieved.  The fine depth
    resolution enables area extensive spatial mapping of the annual accumulation layers.Group:
    Instrument_Details   Entry_ID: ACCUMULATION RADAR   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Active Remote
    Sensing      Instrument_Type: Profilers/Sounders      Instrument_Subtype: Radar Sounders
    Short_Name: ACCUMULATION RADAR      Long_Name: ACCUMULATION RADAR   End_Group   Creation_Date:
    2013-12-20End_Group
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Accumulation Radar",
      category: "primary",
    },
  ],
})
