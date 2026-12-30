// NASA GCMD KMS v25.5 — instruments: SATELLITE RADIO BEACON
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f542e06-d6d2-4387-84cb-e4430ae8c8d4",
  scheme: "instruments",
  pref_label: "SATELLITE RADIO BEACON",
  modified: "2021-08-04 17:07:34.0",
  definition: |||-
    Beacons are also used in both geostationary and inclined orbit satellites. Any satellite will
    emit one or more beacons (normally on a fixed frequency) whose purpose is twofold; as well as
    containing modulated station keeping information (telemetry), the beacon is also used to locate
    the satellite (determine its azimuth and elevation) in the sky.[From Wikipedia,
    http://en.wikipedia.org/wiki/Radio_beacon]Group: Instrument_Details   Entry_ID: SATELLITE RADIO
    BEACON   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type:
    Positioning/Navigation      Short_Name: SATELLITE RADIO BEACON   End_Group   Group:
    Associated_Platforms      Short_Name: EXPLORER-9   End_Group   Online_Resource:
    http://en.wikipedia.org/wiki/Radio_beacon   Creation_Date: 2008-06-11End_Group
  |||,
  broader: ["e87a9716-cf7e-42c7-8e70-a45e6ee337d2"],
  is_on_platform: [
    "52dcf6a3-8b08-40a4-acb0-3c1c2fdc55cc",
    "84d39d18-7ae4-4f86-9626-694de58da933",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "SATELLITE RADIO BEACON",
      category: "primary",
    },
  ],
})
