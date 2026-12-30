// NASA GCMD KMS v25.5 — instruments: SCA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc1107e4-4cb5-4e98-88cd-41d78ae2a86f",
  scheme: "instruments",
  pref_label: "SCA",
  definition: |||-
    The Spatial Coordinate Apparatus (SCA) consists of four armsconnected to potentiometers. The top
    three arms can move in avertical plane while the fourth arm can rotate upon itslongitudinal
    axis. As the arms rotate, the angles of therotation are measured in terms of voltages from
    thepotentiometers and recorded in a computer. These voltagereadings were then converted into
    3-dimensional coordinates (x,y, z) of the endpoint of the top arm.[Source: ORNL]Group:
    Instrument_Details   Entry_ID: SCA   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Positioning/Navigation      Short_Name: SCA      Long_Name: Spatial Coordinate
    Apparatus   End_Group   Group: Associated_Platforms      Short_Name: GRACE   End_Group   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Coordinate Apparatus",
      category: "primary",
    },
  ],
})
