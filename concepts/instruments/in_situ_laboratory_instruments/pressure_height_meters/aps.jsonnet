// NASA GCMD KMS v25.5 — instruments: APS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "825fecfb-6ffb-42bd-a8c4-688427317f65",
  scheme: "instruments",
  pref_label: "APS",
  definition: |||-
    Used as meteorological sensor to measure the air pressure.Group: Instrument_Details   Entry_ID:
    APS   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Pressure/Height Meters      Short_Name: APS      Long_Name: Air Pressure
    Sensor   End_Group   Group: Associated_Platforms      Short_Name: SGO   End_Group
    Creation_Date: 2007-06-27End_Group
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Pressure Sensor",
      category: "primary",
    },
  ],
})
