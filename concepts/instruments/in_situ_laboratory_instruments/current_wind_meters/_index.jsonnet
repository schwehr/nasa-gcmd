// NASA GCMD KMS v25.5 — instruments: Current/Wind Meters
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b41692e-c7fe-4567-bed9-b938a7400462",
  scheme: "instruments",
  pref_label: "Current/Wind Meters",
  modified: "2023-09-22 16:51:00.0",
  definition: |||-
    Current meters are devices designed to measure speed alone or velocity of flowing water. A wind
    meter is a device for measuring wind speed, and is a common weather station instrument.   Group:
    Instrument_Details   Entry_ID: Current/Wind Meters   Group: Instrument_Identification
    Instrument_Category: In Situ/Laboratory Instruments       Short_Name: Current/Wind Meters
    End_GroupEnd_Group
  |||,
  broader: ["ff564c87-78f2-47eb-a857-a4bdc0a71ae5"],
})
