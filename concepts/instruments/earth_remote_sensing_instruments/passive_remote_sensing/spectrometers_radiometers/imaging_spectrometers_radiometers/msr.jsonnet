// NASA GCMD KMS v25.5 — instruments: MSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da65c47c-1ebb-456c-bf3a-b300ce9edf3d",
  scheme: "instruments",
  pref_label: "MSR",
  definition: "As a parabolic antenna revolves, the microwave scanning radiometer (MSR)continuously scans the earth surface conically for a width of 317 km.  Duringthis process, the MSR receives weak radio waves in the two frequency bands of23.8 and 31.4 GHz.  Its resolution in terms of earth area is 32 km in the 23.8GHz band and 23 km in the 31.4 GHz band.---------------------------------------------------------------------------                                   MSR---------------------------------------------------------------------------Wavelength/                        GHzFrequency                     23.8      31.4Resolution                    32Km       23KmSensitivity/                   1K         1KSNSwath                              320KmApplication Fields 23.8GHz              Water vapor content,                      rainfall area measurement and snowfall measurement 31.4GHz              Ice measurement, measurement of water content in                      cloud and snowfall measurement---------------------------------------------------------------------------The MSR has flown on the following NASDA satellites: MOS-1, and MOS-1b._______________Contributed by:Tasuku Tanaka, Earth Observation Program Office Director, Program  Planning andManagement Department, National Space Development Agency of Japan Head Office,Hamamatsu-cho, Minato-ku, Tokyo, JapanTakeshi Osugi, Earth Observation Center Director, National Space DevelopmentAgency of Japan, Ohashi Hatoyama-machi, Hiki-gun,  Saitama pref, JapanGroup: Instrument_Details   Entry_ID: MSR   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: MSR      Long_Name: Microwave Scanning Radiometer   End_Group   Group: Associated_Platforms      Short_Name: MOS-1      Short_Name: MOS-1B   End_GroupEnd_Group",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "3f023faf-79fe-4efd-99cf-efdea9fd2e67",
    "cdf3698d-ace4-432b-80aa-8757f8d53d58",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Microwave Scanning Radiometer",
      category: "primary",
    },
  ],
})
