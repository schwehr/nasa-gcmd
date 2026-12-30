// NASA GCMD KMS v25.5 — instruments: GPS RECEIVERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "029feed6-79dc-4316-b8ac-be8f1e557f89",
  scheme: "instruments",
  pref_label: "GPS RECEIVERS",
  modified: "2021-08-05 12:13:50.0",
  definition: |||-
    GPS RECEIVERS receive radio or TV signals, which is used for theGlobal Positioning System.Group:
    Instrument_Details   Entry_ID: GPS RECEIVERS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Positioning/Navigation      Instrument_Subtype: GPS
    Short_Name: GPS RECEIVERS   End_Group   Group: Associated_Platforms      Short_Name: TSX
    Short_Name: SUNSAT      Short_Name: GRACE   End_Group   Online_Resource:
    http://en.wikipedia.org/wiki/Gps   Group: Instrument_Logistics      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "41163801-6aac-43e5-aed7-9f52613a6a73",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GPS RECEIVERS",
      category: "primary",
    },
  ],
})
