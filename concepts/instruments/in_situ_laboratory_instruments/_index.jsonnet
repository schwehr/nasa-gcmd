// NASA GCMD KMS v25.5 — instruments: In Situ/Laboratory Instruments
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff564c87-78f2-47eb-a857-a4bdc0a71ae5",
  scheme: "instruments",
  pref_label: "In Situ/Laboratory Instruments",
  modified: "2021-12-09 09:44:29.0",
  definition: |||-
    Instruments that measure a phenomenon exactly in place where it occurs (i.e. without moving it
    to some special medium). Laboratory instruments refer to the various tools and equipment used by
    scientists working in a laboratory.   Group: Instrument_Details   Entry_ID: In Situ/Laboratory
    Instruments   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory
    Instruments      Short_Name: In Situ/Laboratory Instruments   End_GroupEnd_Group
  |||,
  broader: ["b2140059-b3ca-415c-b0a7-3e142783ffe8"],
})
