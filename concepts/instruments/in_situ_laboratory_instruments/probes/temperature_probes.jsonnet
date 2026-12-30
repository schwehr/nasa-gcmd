// NASA GCMD KMS v25.5 — instruments: TEMPERATURE PROBES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ce8f7cd-ee26-4f43-83cb-5113ec8293dc",
  scheme: "instruments",
  pref_label: "TEMPERATURE PROBES",
  modified: "2021-08-05 17:42:30.0",
  definition: |||-
    A Temperature Probe is a device used to directly measure the temperature in a substance, be it
    soil, water or air. Temperature probes are used on aircraft to measure outside air temperature;
    often in conjunction with other sensors as in Bowen ratio apparatus; or used to determine water
    temperature. [Source: NASA]Group: Instrument_Details   Entry_ID: TEMPERATURE PROBES   Group:
    Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Probes      Short_Name: TEMPERATURE PROBES   End_Group   Group:
    Associated_Platforms      Short_Name: DC-8      Short_Name: AIRCRAFT   End_GroupEnd_Group
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "80374e6d-fef6-4b11-bcc4-53568a3db220",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "TEMPERATURE PROBES",
      category: "primary",
    },
  ],
})
