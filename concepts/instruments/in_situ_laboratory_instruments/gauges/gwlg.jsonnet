// NASA GCMD KMS v25.5 — instruments: GWLG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa4fb154-aafb-4cdb-9c10-9c07cbae9432",
  scheme: "instruments",
  pref_label: "GWLG",
  definition: |||-
    Used as meteorological sensor to measure the ground water level.Group: Instrument_Details
    Entry_ID: GWLG   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory
    Instruments      Instrument_Class: Gauges      Short_Name: GWLG      Long_Name: GROUND WATER
    LEVEL GAUGES   End_Group   Group: Instrument_Associated_Sensors      Short_Name: GWLG
    End_Group   Group: Associated_Platforms      Short_Name: SGO   End_Group   Creation_Date:
    2007-07-11End_Group
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "GROUND WATER LEVEL GAUGES",
      category: "primary",
    },
  ],
})
