// NASA GCMD KMS v25.5 — instruments: Earth Remote Sensing Instruments
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6015ef7b-f3bd-49e1-9193-cc23db566b69",
  scheme: "instruments",
  pref_label: "Earth Remote Sensing Instruments",
  definition: |||-
    Instruments that are mounted on platforms such as helicopters, planes, and satellites that make
    it possible for the sensors to observe the surface of the Earth from above.  Group:
    Instrument_Details   Entry_ID: Earth Remote Sensing Instruments   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Short_Name: Earth Remote Sensing Instruments   End_GroupEnd_Group
  |||,
  broader: ["b2140059-b3ca-415c-b0a7-3e142783ffe8"],
})
