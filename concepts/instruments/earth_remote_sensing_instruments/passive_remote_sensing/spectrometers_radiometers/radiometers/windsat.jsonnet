// NASA GCMD KMS v25.5 — instruments: WINDSAT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75bd4312-5e45-4943-be24-343f42ee5c82",
  scheme: "instruments",
  pref_label: "WINDSAT",
  created: "2013-01-09",
  modified: "2019-04-29 15:24:54.0",
  definition: |||-
    WindSat is a joint NOAA Integrated Program Office/Department of Defense/NASA demonstration
    project, intended to measure ocean surface wind speed and wind direction from space using a
    polarimetric radiometer. It was launched aboard the Coriolis satellite by a Titan II rocket on 6
    January 2003 into a 830-km 98.7-degree orbit, and is designed for a three-year lifetime.Group:
    Instrument_Details   Entry_ID: WindSat   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Radiometers
    Short_Name: WindSat      Long_Name: WindSat   End_Group   Group: Associated_Platforms
    Short_Name: Coriolis   End_Group   Creation_Date: 2013-01-09End_Group
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["bac2e743-1d02-4868-8bd6-b8b8741e3794"],
  alt_labels: [
    {
      lang: "en",
      text: "WindSat",
      category: "primary",
    },
  ],
})
