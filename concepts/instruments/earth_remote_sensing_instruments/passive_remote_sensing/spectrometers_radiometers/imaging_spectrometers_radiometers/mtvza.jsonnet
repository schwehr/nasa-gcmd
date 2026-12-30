// NASA GCMD KMS v25.5 — instruments: MTVZA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31fb513e-d4d6-43c2-9e77-363ebe603ff0",
  scheme: "instruments",
  pref_label: "MTVZA",
  created: "2015-08-03",
  modified: "2015-08-03 13:07:30.0",
  definition: |||-
    Scanning microwave imager-sounder (MTVZA)Group: Instrument_Details   Entry_ID: MTVZA   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: MTVZA      Long_Name:
    Scanning microwave imager-sounder   End_Group   Group: Associated_Platforms      Short_Name:
    Meteor-3M      Short_Name: Meteor-3M N1      Short_Name: Meteor-M N1      Short_Name: Meteor-M
    N2   End_Group   Online_Resource: http://jurnal.vniiem.ru/text/107/8.pdf   Online_Resource:
    http://www.wmo-sat.info/oscar/instruments/view/333   Sample_Image:
    http://s020.radikal.ru/i700/1506/49/1b2051a01353.jpg   Creation_Date: 2015-01-26   Group:
    Instrument_Logistics      Instrument_Owner: Russia/ROSCOSMOS   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Scanning microwave imager-sounder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://s020.radikal.ru/i700/1506/49/1b2051a01353.jpg",
    },
  ],
})
