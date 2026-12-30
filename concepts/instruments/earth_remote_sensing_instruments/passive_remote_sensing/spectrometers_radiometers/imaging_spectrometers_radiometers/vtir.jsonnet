// NASA GCMD KMS v25.5 — instruments: VTIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b334efc-b3b7-4551-8ed5-80753d46032c",
  scheme: "instruments",
  pref_label: "VTIR",
  definition: "A visible and thermal infrared radiometer (VTIR) covers one visible band andthree thermal infrared bands to detect thermal radiation from the earth'ssurface.  This radiometer is equipped with a rotating scanning mirror whichmechanically scans the  earth's surface from right to left, at right angles tothe direction of flight of the satellite.  When the mirror deviates from thedirection of the earth surface, it looks at an internal black body unit and atdeep space, and thus obtains thermal infrared calibration data.  The VTIR'sresolution in terms of the earth surface is some 900 m in the visible-ray bandand about 2,700 m in the thermal infrared bands.  The scanning width of theVTIR is so wide (1,500km) that a particular area on the earth surface can beobserved continuously for ten-odd days by using its side-lap.--------------------------------------------------------------------------                                   VTIR--------------------------------------------------------------------------Wavelength/                       micronFrequency                    0.5-0.7   6.0-7.0                                      10.5-11.5                                      11.5-12.5Resolution                     900m     2.7kmSensitivity/                   55dB     0.5kSNSwath                             1500KmApplication Fields Band 1               Snow cover distribution (0.5-0.7)            Ice distribution                      Cloud distribution Band 2               Water vapor distribution in upper layer (6-7)                (Temperature zone)                      Detection of thin cirrus cloud Band 3               Snow cover distribution (10.5-11.5)          Ice distribution                      Monitoring of sea water flow                      Sea surface temperature Band 4               Snow cover distribution (11.5-12.5)          Ice distribution                      Monitoring of sea water flow                      Cloud distribution                      Sea surface temperature--------------------------------------------------------------------------Contributed by:Tasuku Tanaka, Earth Observation Program Office Director, Program Planning andManagement Department, National Space Development Agency of Japan Head Office,Hamamatsu-cho, Minato-ku, Tokyo, JapanTakeshi Osugi, Earth Observation Center Director, National Space DevelopmentAgency of Japan, Ohashi Hatoyama-machi, Hiki-gun, Saitama pref, JapanGroup: Instrument_Details   Entry_ID: VTIR   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: VTIR      Long_Name: Visible and Thermal Infrared Radiometer   End_Group   Group: Associated_Platforms      Short_Name: MOS-1      Short_Name: MOS-1B   End_GroupEnd_Group",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "3f023faf-79fe-4efd-99cf-efdea9fd2e67",
    "cdf3698d-ace4-432b-80aa-8757f8d53d58",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Visible and Thermal Infrared Radiometer",
      category: "primary",
    },
  ],
})
