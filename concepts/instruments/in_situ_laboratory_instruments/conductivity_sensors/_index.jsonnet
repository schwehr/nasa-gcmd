// NASA GCMD KMS v25.5 — instruments: Conductivity Sensors
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5d7c2cb-60c4-4dfe-bdc9-31e9fcc97dd0",
  scheme: "instruments",
  pref_label: "Conductivity Sensors",
  definition: |||-
    Sensors that measure the the electrical conductance per unit distance in an electrolytic or
    aqueous solution.  Group: Instrument_Details   Entry_ID: Conductivity Sensors   Group:
    Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Short_Name: Conductivity Sensors   End_GroupEnd_Group
  |||,
  broader: ["ff564c87-78f2-47eb-a857-a4bdc0a71ae5"],
})
