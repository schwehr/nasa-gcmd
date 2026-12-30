// NASA GCMD KMS v25.5 — instruments: JAMI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d967f3a-04c1-4dac-85f9-e0ffc54c2425",
  scheme: "instruments",
  pref_label: "JAMI",
  definition: |||-
    JAMI is the instrument aboard MTSAT-1R. It obtains round earth imagery, called &full-disk
    image&, and observes earth surface conditions and cloud distributions as well as meteorological
    phenomena such as typhoons, depressions, front and so on. In addition, the various
    meteorological parameters, such as sea surface temperature and cloud motion winds are extracted
    from image data.Group: Instrument_Details   Entry_ID: JAMI   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Radiometers
    Short_Name: JAMI      Long_Name: Japanese Advanced Meteorological Imager   End_Group
    Online_Resource: http://mscweb.kishou.go.jp/index.htm   Creation_Date: 2007-12-06End_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["fc4a8eda-b910-4df6-8012-d573e5835707"],
  alt_labels: [
    {
      lang: "en",
      text: "Japanese Advanced Meteorological Imager",
      category: "primary",
    },
  ],
})
