// NASA GCMD KMS v25.5 — instruments: ALTUS DATA COLLECTION SYSTEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "709e6e72-0f04-4847-8eed-bb0cfd7ca9d7",
  scheme: "instruments",
  pref_label: "ALTUS DATA COLLECTION SYSTEM",
  definition: |||-
    A system used to collect data and events, such as flight and vehicle parameters from the Altus
    Unmanned Aerial Vehicle (UAV).Group: Instrument_Details   Entry_ID: ALTUS DATA COLLECTION SYSTEM
    Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Recorders/Loggers      Short_Name: ALTUS DATA COLLECTION SYSTEM   End_Group
    Group: Instrument_Associated_Sensors      Short_Name: ALTUS DATA COLLECTION SYSTEM   End_Group
    Group: Associated_Platforms      Short_Name: ALTUS   End_Group   Sample_Image:
    http://geo.arc.nasa.gov/sge/UAVFiRE/images/fig6.gif   Creation_Date: 2008-03-18End_Group
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  is_on_platform: ["46392889-f6e2-4b06-8f79-87f2ff9d4349"],
  resources: [
    {
      type: "IMAGE",
      url: "http://geo.arc.nasa.gov/sge/UAVFiRE/images/fig6.gif",
    },
  ],
})
