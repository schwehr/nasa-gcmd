// NASA GCMD KMS v25.5 — instruments: NEVZOROV PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e53ef737-26b8-40e3-864b-2639d66505b1",
  scheme: "instruments",
  pref_label: "NEVZOROV PROBE",
  definition: |||-
    The Nevzorov probe is a constant temperature hot wire probe and consists of two separate sensors
    for measuring the total water content (liquid water [which includes frozen species] content,
    LWC, and total water content, TWC) of clouds and fog in the range between 0.003 gm-3 and 3
    gm-3.[Summary provided by Global Hydrology Resource Center, Marshall Space Flight Center,
    NASA]Group: Instrument_Details   Entry_ID: NEVZOROV PROBE   Group: Instrument_Identification
    Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Probes
    Instrument_Type: NEVZOROV PROBE      Short_Name: NEVZOROV PROBE      Long_Name: Nevzorov Water
    Vapor Probe   End_Group   Group: Associated_Platforms      Short_Name: UND CITATION II
    End_Group   Online_Resource: http://ghrc.nsstc.nasa.gov/End_Group
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "7f2883c4-bbaf-4150-93d8-dc48716476ca",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Nevzorov Water Vapor Probe",
      category: "primary",
    },
  ],
})
