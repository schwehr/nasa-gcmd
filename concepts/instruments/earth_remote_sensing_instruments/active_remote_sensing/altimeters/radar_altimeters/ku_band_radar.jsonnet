// NASA GCMD KMS v25.5 — instruments: KU-BAND RADAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38b69d95-81c3-4f6f-b3a6-0766fc2bc199",
  scheme: "instruments",
  pref_label: "KU-BAND RADAR",
  created: "2013-12-20",
  modified: "2015-05-12 13:26:16.0",
  definition: |||-
    The Ku-band Radar is a wideband radar altimeter that operates over the frequency range from 13
    to 17 GHz. The primary purpose of this radar is high precision surface elevation measurements
    over polar ice sheets.Group: Instrument_Details   Entry_ID: KU-BAND RADAR   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Altimeters
    Instrument_Subtype: Radar Altimeters      Short_Name: KU-BAND RADAR      Long_Name: Ku-band
    Radar Altimeter   End_Group   Creation_Date: 2013-12-20End_Group
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  alt_labels: [
    {
      lang: "en",
      text: "Ku-Band Radar Altimeter",
      category: "primary",
    },
  ],
})
