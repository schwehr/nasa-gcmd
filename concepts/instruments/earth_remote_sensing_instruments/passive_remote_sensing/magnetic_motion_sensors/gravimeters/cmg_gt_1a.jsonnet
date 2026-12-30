// NASA GCMD KMS v25.5 — instruments: CMG-GT-1A
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4c7ec2f-6edb-4564-b6aa-49bae3a8e900",
  scheme: "instruments",
  pref_label: "CMG-GT-1A",
  created: "2013-08-28",
  modified: "2013-08-28 14:36:29.0",
  definition: |||-
    The CMG-GT-1A Airborne Gravimeter system is a three axis stabilized gravimeter, with a ±500 Gal
    dynamic range primary vertical accelerometer.The GT series of mobile gravimeters combine
    inertial navigation systems (INS), vertical gravity sensors and global positioning systems (GPS)
    to measure gravity anomalies related to sub-surface geology and structure.The GT-1A Airborne
    Gravimeter is developed by Gravimetric Technologies and Canadian Micro Gravity.Further technical
    information:http://www.canadianmicrogravity.com/index.php?option=com_content&view=article&id=114&Itemid=108Group:
    Instrument_Details   Entry_ID: CMG-GT-1A   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Magnetic/Motion Sensors      Instrument_Subtype: Gravimeters
    Short_Name: CMG-GT-1A      Long_Name: Canadian Micro Gravity GT-1A   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: GPS      Short_Name: INS      Short_Name:
    GRAVIMETERS      Short_Name: ACCELEROMETERS   End_Group   Group: Associated_Platforms
    Short_Name: BT-67   End_Group   Online_Resource:
    http://www.canadianmicrogravity.com/index.php?option=com_content&view=article&id=114&Itemid=108
    Creation_Date: 2013-10-18End_Group
  |||,
  broader: ["a3fc8231-afa3-4137-a793-2860e2ab08a0"],
  is_on_platform: ["1bfe5750-3641-4ff1-b8bf-40deb163abf0"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Micro Gravity GT-1A",
      category: "primary",
    },
  ],
})
