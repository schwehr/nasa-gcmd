// NASA GCMD KMS v25.5 — platforms: Meteor-M N1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34e29a6e-63ef-4701-9f03-4dd233f146f6",
  scheme: "platforms",
  pref_label: "Meteor-M N1",
  created: "2015-08-03",
  modified: "2015-08-03 08:31:03.0",
  definition: |||-
    Meteorological Satellite Meteor-M N1Group: Platform_Details   Entry_ID: Meteor-M N1   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    Meteor-M N1      Long_Name: Meteorological Satellite Meteor-M N1   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Meteor-M N1   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: DCS      Short_Name: GGAK-M      Short_Name:
    KMSS      Short_Name: MSU-MR      Short_Name: MTVZA      Short_Name: Severjanin   End_Group
    Group: Orbit      Orbit_Altitude: 832 km      Orbit_Inclination: 98.8 degrees
    Equator_Crossing: 9:30 a.m. Local time: e.g.      Period: 101      Orbit_Type: LEO > LOW EARTH
    ORBIT > POLAR SUN-SYNCHRONOUS   End_Group   Creation_Date: 2012-03-14   Online_Resource:
    http://www.vniiem.ru/ru/index.php?option=com_content&view=article&id=604:-l-r-1&catid=82:--l-3r&Itemid=62
    Online_Resource:
    http://www.vniiem.ru/ru/index.php?option=com_content&view=article&id=605:-l-r-1&catid=82:--l-3r&Itemid=62
    Sample_Image: http://planet.iitp.ru/spacecraft/img/meteor-m-600.jpg   Group: Platform_Logistics
    Launch_Date: 2009-09-17      Design_Life: 6 years   End_GroupEnd_Group
  |||,
  broader: ["d1a7ef15-31ab-4647-918a-4a1d62028ae4"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorological Satellite Meteor-M N1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://planet.iitp.ru/spacecraft/img/meteor-m-600.jpg",
    },
  ],
})
