// NASA GCMD KMS v25.5 — instruments: TANSO-CAI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0f71e02-6540-4207-ba18-aacf55057144",
  scheme: "instruments",
  pref_label: "TANSO-CAI",
  created: "2012-09-05",
  modified: "2021-08-05 17:40:34.0",
  definition: |||-
    CAI( visualizes the state of the atmosphere and the ground surface during the daytime. The image
    data from CAI are used to determine the cloud existence over an extended area that includes the
    FTS's field of view (FOV). When clouds and aerosols are detected in FOV, cloud characteristics
    and aerosol amounts are calculated. The information is used to correct the effects of the clouds
    and the aerosols on the spectra obtained with FTS.Group: Instrument_Details   Entry_ID:
    TANSO-CAI   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Spectrometers      Short_Name: TANSO-CAI
    Long_Name: Thermal And Near-infrared Sensor for carbon Observation - Cloud and Aerosol Imager
    End_Group   Creation_Date: 2012-08-30End_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["a21322af-38e0-4386-8e9b-9bf25cf30e16"],
  alt_labels: [
    {
      lang: "en",
      text: "TANSO-CAI",
      category: "primary",
    },
  ],
})
