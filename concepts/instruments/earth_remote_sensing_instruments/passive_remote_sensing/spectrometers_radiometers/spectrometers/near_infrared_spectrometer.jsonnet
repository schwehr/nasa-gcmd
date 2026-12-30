// NASA GCMD KMS v25.5 — instruments: NEAR-INFRARED SPECTROMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81ec51b3-31eb-4c2c-b196-582d29d8fbc5",
  scheme: "instruments",
  pref_label: "NEAR-INFRARED SPECTROMETER",
  modified: "2021-08-05 16:08:14.0",
  definition: |||-
    A NEAR INFRARED SPECTROMETER is a spectroscope that is close tothe infrared part or red end of
    the electromagnetic spectrum.Group: Instrument_Details   Entry_ID: NEAR-INFRARED SPECTROMETER
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Spectrometers      Short_Name: NEAR-INFRARED SPECTROMETER   End_Group
    Group: Associated_Platforms      Short_Name: OCO   End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "NEAR-INFRARED SPECTROMETER",
      category: "primary",
    },
  ],
})
