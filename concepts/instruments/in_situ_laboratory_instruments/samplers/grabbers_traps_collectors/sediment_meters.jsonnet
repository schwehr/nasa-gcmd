// NASA GCMD KMS v25.5 — instruments: SEDIMENT METERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8356bb8a-ff3a-46a6-aa85-4a0a3fd2db61",
  scheme: "instruments",
  pref_label: "SEDIMENT METERS",
  definition: |||-
    An instrument used for measuring a quantity of sediment in the water. Group: Instrument_Details
    Entry_ID: SEDIMENT METERS   Group: Instrument_Identification      Instrument_Category: In
    Situ/Laboratory Instruments      Instrument_Class: Samplers      Instrument_Type:
    Grabbers/Traps/Collectors      Short_Name: SEDIMENT METERS   End_Group   Creation_Date:
    2010-08-31End_Group
  |||,
  broader: ["70815ca9-3685-4e93-a6c5-55ef53d6080c"],
})
