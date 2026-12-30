// NASA GCMD KMS v25.5 — instruments: INFRARED RADIOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b087f1d4-ad8d-4b15-b908-599b1560c355",
  scheme: "instruments",
  pref_label: "INFRARED RADIOMETERS",
  modified: "2021-08-05 12:22:35.0",
  definition: |||-
    INFRARED RADIOMETERS are meters used to detect and measureradiant energy that is either
    electromagnetic or acoustic andthat is also in the infrared part of the electromagneticspectrum
    (visible spectrum at its red end); Infrared iselectromagnetic wave frequencies below the visible
    range whichhave wavelengths longer than light but shorter than radio waves.Group:
    Instrument_Details   Entry_ID: INFRARED RADIOMETERS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Radiometers
    Short_Name: INFRARED RADIOMETERS   End_Group   Group: Associated_Platforms      Short_Name:
    METEOR 2-21   End_GroupEnd_Group
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  related: [
    "a805fcaf-f9c2-4bca-8496-4b0dc032c016",
    "aacf1f4c-2d79-4946-bc18-6157262d7039",
  ],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "4e357ecc-78bd-4da7-b28a-4b34f61f8587",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "cc93fc95-4b03-4d67-ab48-8216434a8944",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "INFRARED RADIOMETERS",
      category: "primary",
    },
  ],
})
