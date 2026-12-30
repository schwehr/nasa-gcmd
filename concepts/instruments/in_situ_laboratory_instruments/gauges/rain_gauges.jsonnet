// NASA GCMD KMS v25.5 — instruments: RAIN GAUGES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a0afbcb-36d7-4b10-a2c1-35d4d14d6c75",
  scheme: "instruments",
  pref_label: "RAIN GAUGES",
  modified: "2021-08-05 17:01:13.0",
  definition: |||-
    A RAIN GAUGE is an instrument that measures and records thelevel or levels of rain or
    precipitation.Group: Instrument_Details   Entry_ID: RAIN GAUGES   Group:
    Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Gauges      Short_Name: RAIN GAUGES   End_Group   Group: Associated_Platforms
    Short_Name: SGO   End_Group   Creation_Date: 2007-07-10End_Group
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "RAIN GAUGES",
      category: "primary",
    },
  ],
})
