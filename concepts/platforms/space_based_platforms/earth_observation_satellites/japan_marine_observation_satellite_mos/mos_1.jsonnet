// NASA GCMD KMS v25.5 — platforms: MOS-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cdf3698d-ace4-432b-80aa-8757f8d53d58",
  scheme: "platforms",
  pref_label: "MOS-1",
  definition: "NASDA launched the Japanese Marine Observation Satellite 1(MOS-1) onFebruary 19, 1987.  The MOS-1 carries three instruments on board, theMESSR (Multispectrum Electronic Self Scanning Radiometer), VTIR(Visible and Thermal Infrared Radiometer) and MSR (Microwave ScanningRadiometer).  MOS-1 is Japan's first earth observation satellite whichhas a sun-synchronous and sub-recurrent orbit at a nominal altitude of909 km and an inclination of 99 deg.  The local mean time atdescending node is 10:00-11:00 AM.  MOS-1/b, which carries the samesensors as MOS-1 was launched on February 7, 1990 to providecontinuous data to users.  The following is a summary of MOS-1 andMOS-1/b.NAME       LAUNCHED     ALTITUDE    INCLINATION    INSTRUMENTS                        (KM)        (DEG)-------    ---------    --------    -----------    --------------MOS-1      19 FEB 87    909         99             MESSR, VTIR,                                                   MSRMOS-1/b     7 FEB 90    909         99             MESSR, VTIR,                                                   MSR---------------Contributed by:Tasuku Tanaka, Earth Observation Program Office Director, Program Planning andManagement Department, National Space Development Agency of Japan Head Office,Hamamatsu-cho, Minato-ku, Tokyo, JapanTakeshi Osugi, Earth Observation Center Director, National Space DevelopmentAgency of Japan, Ohashi Hatoyama-machi, Hiki-gun, Saitama pref, JapanGroup: Platform_Details   Entry_ID: MOS-1   Group: Platform_Identification      Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: MOS (Japan Marine Observation Satellite)      Short_Name: MOS-1      Long_Name: Japanese Marine Observation Satellite 1   End_Group   Group: Synonymous_Platform_Names      Short_Name: Momo-1   End_Group   Group: Platform_Associated_Instruments      Short_Name: MSR      Short_Name: VTIR      Short_Name: MESSR   End_Group   Online_Resource: http://www.jaxa.jp/projects/sat/mos1/index_e.html   Online_Resource: http://nasascience.nasa.gov/missions/mos   Group: Platform_Logistics      Launch_Date: 1987-02-19      Launch_Site: Tanegashima Island, Japan      Primary_Sponsor: Japan/JAXA   End_GroupEnd_Group",
  broader: ["f835f27c-becb-4ad7-a2d5-c0385f3418f3"],
  has_instrument: [
    "2b334efc-b3b7-4551-8ed5-80753d46032c",
    "7ac6447e-331d-40d5-9118-903222aaed55",
    "da65c47c-1ebb-456c-bf3a-b300ce9edf3d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Japanese Marine Observation Satellite 1",
      category: "primary",
    },
  ],
})
