// NASA GCMD KMS v25.5 — instruments: Electrical Meters
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2724649a-5bae-4b34-89c0-2e5ca6d3203b",
  scheme: "instruments",
  pref_label: "Electrical Meters",
  modified: "2018-06-08 17:02:21.0",
  definition: |||-
    Devices that measures the amount of electric energy consumed by an electrically powered device.
    Group: Instrument_Details   Entry_ID: Electrical Meters   Group: Instrument_Identification
    Instrument_Category: In Situ/Laboratory Instruments       Short_Name: Electrical Meters
    End_GroupEnd_Group
  |||,
  broader: ["ff564c87-78f2-47eb-a857-a4bdc0a71ae5"],
})
