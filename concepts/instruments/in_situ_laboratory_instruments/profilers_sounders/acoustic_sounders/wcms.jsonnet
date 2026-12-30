// NASA GCMD KMS v25.5 — instruments: WCMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44a8a09a-d3f1-457d-8c0f-45ae3febb304",
  scheme: "instruments",
  pref_label: "WCMS",
  created: "2013-03-25",
  definition: |||-
    Any acoustic sounder that measures and records acoustic properties for the purpose of mapping
    the water column.Group: Instrument_Details   Entry_ID: WCMS   Group: Instrument_Identification
    Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Profilers/Sounders
    Instrument_Type: 'Acoustic Sounders      Short_Name: WCMS      Long_Name: Water Column Mapping
    System   End_Group   Group: Associated_Platforms      Short_Name: SHIPS   End_Group
    Creation_Date: 2013-03-06End_Group
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Column Mapping System",
      category: "primary",
    },
  ],
})
