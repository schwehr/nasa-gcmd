// NASA GCMD KMS v25.5 — instruments: Active Remote Sensing
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8fe757b-b530-4d67-a553-e4903f4430a5",
  scheme: "instruments",
  pref_label: "Active Remote Sensing",
  definition: |||-
    Remote sensing that involves emitting a signal and then measuring that signal when it is
    backscattered (or reflected) back to the instrument. Examples include radars and lidars (LIght
    Detection And Ranging Radars - similar to Radar but uses a laser).  Group: Instrument_Details
    Entry_ID: Active Remote Sensing   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments       Short_Name: Active Remote Sensing   End_GroupEnd_Group
  |||,
  broader: ["6015ef7b-f3bd-49e1-9193-cc23db566b69"],
})
