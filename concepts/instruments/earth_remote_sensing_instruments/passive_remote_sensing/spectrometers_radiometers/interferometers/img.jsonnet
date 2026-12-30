// NASA GCMD KMS v25.5 — instruments: IMG
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06aac8ed-49ff-41d0-9960-f18d9cd0f0ae",
  scheme: "instruments",
  pref_label: "IMG",
  definition: |||-
    The Interferometric Monitor for Greenhouse Gases (IMG) instrument isprovided by the Ministry of
    International Trade and Industry (MITI) ofJapan for the ADvanced Earth Observation Satellite
    (ADEOS). The IMGis designed to monitor the horizontal distribution of greenhouseeffect gases
    (carbon dioxide, methane, nitrous oxide, etc.) and thevertical distribution of temperature and
    water vapor. The IMG uses aninterferometric spectrometer which scans the spectrum from the
    middleinfrared to thermal infrared (0.3 to 15 microns). A mechanicalcryogenic coolant system is
    used to regulate the temperature of thequantum detectors. An image motion compensation mirror is
    used tocompensate for the satellite orbital motion. Measurements are made in20 km swaths at 8 km
    resolution.Additional information available
    at'http://kuroshio.eorc.nasda.go.jp/ADEOS/Project/Img.html'Group: Instrument_Details   Entry_ID:
    IMG   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Interferometers      Short_Name: IMG
    Long_Name: Interferometric Monitor for Greenhouse Gases   End_Group   Group:
    Associated_Platforms      Short_Name: ADEOS-I   End_GroupEnd_Group
  |||,
  broader: ["992ffede-af18-49a9-8acb-2cd333860efe"],
  alt_labels: [
    {
      lang: "en",
      text: "Interferometric Monitor for Greenhouse Gases",
      category: "primary",
    },
  ],
})
