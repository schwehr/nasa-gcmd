// NASA GCMD KMS v25.5 — platforms: GCOM-W1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8781da14-5ced-4d64-81cd-8daa10a1c30d",
  scheme: "platforms",
  pref_label: "GCOM-W1",
  created: "2012-09-05",
  modified: "2018-03-14 14:54:07.0",
  definition: |||-
    The GCOM-W mission aims to establish the global and long-term observation system to collect
    data, which is needed to understand mechanisms of climate and water cycle variations, and
    demonstrate its utilization. AMSR2 onboard the first generation of the GCOM-W satellite will
    continue Aqua/AMSR-E observations of water vapor, cloud liquid water, precipitation, SST, sea
    surface wind speed, sea ice concentration, snow depth, and soil moisture.More Information:
    http://global.jaxa.jp/projects/sat/gcom_w/GCOM-W1/AMSR2 characteristicsScan and rate  : Conical
    scan at 40 rpmAntenna        : Offset parabola with 2.0m dia.Swath width    : 1450kmIncidence
    angle: Nominal 55 degreesDigitization   : 12bitsDynamic range  : 2.7-340KPolarization   :
    Vertical and horizontalGroup: Platform_Details   Entry_ID: GCOM-W1   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    GCOM-W1      Long_Name: Global Change Observation Mission 1st-Water   End_Group   Creation_Date:
    2012-08-31End_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "SHIZUKU",
    },
    {
      lang: "en",
      text: "Global Change Observation Mission 1st-Water",
      category: "primary",
    },
  ],
})
