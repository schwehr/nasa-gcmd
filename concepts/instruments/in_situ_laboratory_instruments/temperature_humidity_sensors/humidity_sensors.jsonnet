// NASA GCMD KMS v25.5 — instruments: HUMIDITY SENSORS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2da7ee4-a58c-43cc-a1da-016b3e7c306a",
  scheme: "instruments",
  pref_label: "HUMIDITY SENSORS",
  modified: "2021-08-05 12:16:33.0",
  definition: |||-
    HUMIDITY SENSORS are devices that receive a signal or stimulus(as heat or pressure or light or
    motion etc.) and responds toit, in this case humidity or some measure of the water vaporcontent
    of air.Group: Instrument_Details   Entry_ID: HUMIDITY SENSORS   Group: Instrument_Identification
    Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Temperature/Humidity
    Sensors      Short_Name: HUMIDITY SENSORS   End_Group   Group: Associated_Platforms
    Short_Name: SGO   End_Group   Creation_Date: 2007-07-10End_Group
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  is_on_platform: [
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "3ecc7e27-1cf9-4c7d-817f-557752323560",
    "80374e6d-fef6-4b11-bcc4-53568a3db220",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "HUMIDITY SENSORS",
      category: "primary",
    },
  ],
})
