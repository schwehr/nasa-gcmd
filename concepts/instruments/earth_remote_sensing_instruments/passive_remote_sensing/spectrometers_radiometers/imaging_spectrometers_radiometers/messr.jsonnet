// NASA GCMD KMS v25.5 — instruments: MESSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ac6447e-331d-40d5-9118-903222aaed55",
  scheme: "instruments",
  pref_label: "MESSR",
  definition: "A multi-spectral electronic self-scanning radiometer (MESSR) is anelectronic-scan-type radiometer which detects reflected solar rays from theearth's surface in two visible bands and two near-infrared bands.  It isequipped with two camera systems that are parallel with the direction of flightof the satellite.  Each camera system is comprised of two optical units; onefor the visible range and the other for the near-infrared  range.   Each camerasystem scans a width of 100 km of the earth surface  at right angles to thedirection of flight of the satellite.   When the two systems are used at thesame time, a width of 185 km can be scanned.   Each has 2048 charge-coupleddevices (CCDs) for detection purposes, thus achieving a resolution of 50 m forthe earth's surface.---------------------------------------------------------------------------                                   MESSR---------------------------------------------------------------------------Wavelength/                       micronFrequency                       0.51 - 0.59                                0.61 - 0.69                                0.72 - 0.80                                0.80 - 1.10Resolution                          50mSensitivity/                        39dBSNSwath                              100KmApplication Fields Band 1               Land:  Plant distribution, Snow cover distribution (0.51-0.59)                 Distribution of volcanic ash, Land usage                      Ocean: Water quality of coastal sea areas and lakes,                             Red tide, Geological shape at the bottom of the                             sea  in coastal areas ( with high  transmission                             factor) Band 2               Land:  Land usage, Geological structure, Plant (0.61-0.69)                 distribution, Snow cover distribution,                             Distribution of volcanic ash                      Ocean: Water quality of coastal sea areas and  lakes,                             Red tide, Water vortex Band 3               Land:  Ground surface water, Moor, Water resources (0.72-0.80)                 Geological structure, Plant distribution Band 4               Land:  Mapping of ground surface water and outer layer (0.80-1.1)                  composition, Flood areas, Lakes and Ponds, Plant                             distribution                      Ocean: Ice distribution, Water boundaries                             Channel---------------------------------------------------------------------------The MESSR has flown on the following NASDA satellites: MOS-1, and MOS-1b._______________Contributed by:Tasuku Tanaka, Earth Observation Program Office Director, Program  Planning andManagement Department, National Space Development Agency of Japan Head Office,Hamamatsu-cho, Minato-ku, Tokyo, JapanTakeshi Osugi, Earth Observation Center Director, National Space DevelopmentAgency of Japan, Ohashi Hatoyama-machi, Hiki-gun,  Saitama pref, JapanGroup: Instrument_Details   Entry_ID: MESSR   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: MESSR      Long_Name: Multispectral Electronic Self-Scanning Radiometer   End_Group   Group: Associated_Platforms      Short_Name: MOS-1      Short_Name: MOS-1B   End_Group   Online_Resource: http://www.eorc.jaxa.jp/en/hatoyama/satellite/sendata/messr_e.htmlEnd_Group",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "3f023faf-79fe-4efd-99cf-efdea9fd2e67",
    "cdf3698d-ace4-432b-80aa-8757f8d53d58",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral Electronic Self-Scanning Radiometer",
      category: "primary",
    },
  ],
})
