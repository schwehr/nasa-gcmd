// NASA GCMD KMS v25.5 — instruments: Corers
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2315cd93-18c9-4553-a7d2-650d65d95505",
  scheme: "instruments",
  pref_label: "Corers",
  definition: |||-
    Devices that drill holes in the surface of the Earth and pulls out a sample. This also includes
    drilling a hole in a ice sheet and pulling out the ice core.  Group: Instrument_Details
    Entry_ID: Corers   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory
    Instruments       Short_Name: Corers   End_GroupEnd_Group
  |||,
  broader: ["ff564c87-78f2-47eb-a857-a4bdc0a71ae5"],
})
