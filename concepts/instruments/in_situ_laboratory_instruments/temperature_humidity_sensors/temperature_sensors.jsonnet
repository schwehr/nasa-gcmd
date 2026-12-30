// NASA GCMD KMS v25.5 — instruments: TEMPERATURE SENSORS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa953a14-4581-47f8-a5b3-c8dd50904ee0",
  scheme: "instruments",
  pref_label: "TEMPERATURE SENSORS",
  modified: "2021-08-05 17:43:39.0",
  definition: |||-
    A meteorological sensor used to measure temperature.Group: Instrument_Details   Entry_ID:
    TEMPERATURE SENSORS   Group: Instrument_Identification      Instrument_Category: In
    Situ/Laboratory Instruments      Instrument_Class: Temperature/Humidity Sensors      Short_Name:
    TEMPERATURE SENSORS   End_Group   Group: Associated_Platforms      Short_Name: SGO   End_Group
    Creation_Date: 2007-07-10End_Group
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "TEMPERATURE SENSORS",
      category: "primary",
    },
  ],
})
