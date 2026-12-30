// NASA GCMD KMS v25.5 — instruments: OBDH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c050b29e-dea3-4d49-8f1f-db858ab87cbf",
  scheme: "instruments",
  pref_label: "OBDH",
  definition: |||-
    [Source: Encyclopedia Astronautica, http://www.astronautix.com/ ]The (GRACE) On-Board Data
    Handling (OBDH) System provided processor and software resources, as well as necessary I/O
    capabilities for AOCS, Power and Thermal Systems operations, including necessary fault
    detection, isolation and recovery operations. Group: Instrument_Details   Entry_ID: OBDH
    Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Recorders/Loggers      Short_Name: OBDH      Long_Name: OnBoard Data Handling
    System   End_Group   Group: Associated_Platforms      Short_Name: GRACE   End_Group
    Online_Resource: http://www.astronautix.com/craft/grace.htm   Creation_Date: 2007-05-02   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "OnBoard Data Handling System",
      category: "primary",
    },
  ],
})
