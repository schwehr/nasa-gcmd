// NASA GCMD KMS v25.5 — instruments: AQUARIUS_RADIOMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16ad0bd4-7fe9-48b0-9145-2155bf3d0cc2",
  scheme: "instruments",
  pref_label: "AQUARIUS_RADIOMETER",
  created: "2013-03-28",
  definition: |||-
    A passive microwave radiometer measures brightness temperature of ocean to retrieve
    salinity.Group: Instrument_Details   Entry_ID: AQUARIUS_RADIOMETER   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Radiometers      Short_Name: AQUARIUS_RADIOMETER      Long_Name: Aquarius
    Radiometer   End_Group   Group: Instrument_Associated_Sensors      Short_Name:
    AQUARIUS_RADIOMETER   End_Group   Group: Associated_Platforms      Short_Name: AQUARIUS_SAC-D
    End_Group   Online_Resource: http://www.nasa.gov/mission_pages/aquarius/main/index.html
    Creation_Date: 2013-03-29   Group: Instrument_Logistics      Instrument_Start_Date: 2011-08-25
    Instrument_Owner: NASA      Instrument_Owner: CONAE   End_GroupEnd_Group
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Aquarius Radiometer",
      category: "primary",
    },
  ],
})
