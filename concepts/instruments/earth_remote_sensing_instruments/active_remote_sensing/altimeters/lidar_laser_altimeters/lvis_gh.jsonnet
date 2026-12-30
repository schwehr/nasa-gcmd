// NASA GCMD KMS v25.5 — instruments: LVIS-GH
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eec2fe85-bcce-4c42-858a-0c8b5fe96b10",
  scheme: "instruments",
  pref_label: "LVIS-GH",
  created: "2013-10-18",
  modified: "2015-06-25 19:26:22.0",
  definition: |||-
    LVIS-GH(NASA Global Hawk)A smaller version of the LVIS instrument, known as LVIS-GH, is under
    development for use in NASA's Global Hawk unpiloted aircraft system.For info about LVIS:
    http://lvis.gsfc.nasa.govGroup: Instrument_Details   Entry_ID: LVIS-GH   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Altimeters
    Instrument_Subtype: Lidar/Laser Altimeters      Short_Name: LVIS-GH      Long_Name: Laser
    Vegetation Imaging Sensor - Global Hawk   End_Group   Group: Instrument_Associated_Sensors
    Short_Name: LVIS   End_Group   Online_Resource:
    http://www.nasa.gov/mission_pages/icebridge/instruments/lvis.html#.UmFsvxZ8a25   Creation_Date:
    2013-10-18End_Group
  |||,
  broader: ["ec76ff59-7450-48a0-9152-7c3531e609fd"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "47b6caf1-e14c-458c-84a1-ec64cf29b534",
    "924c4b23-30f0-451f-baa2-b6de47c94e58",
    "d6aa2406-0323-43c1-b890-3509ee22784e",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "f3494b27-4de0-45d9-9a5b-8dae39785182",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Land, Vegetation, and Ice Sensor - Global Hawk",
      category: "primary",
    },
  ],
})
