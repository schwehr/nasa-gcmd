// NASA GCMD KMS v25.5 — platforms: Meteor-M N2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20e6f8e4-f60d-4ffb-ab85-0423c5078a52",
  scheme: "platforms",
  pref_label: "Meteor-M N2",
  created: "2015-08-03",
  modified: "2015-08-03 08:33:51.0",
  definition: |||-
    Meteorological Satellite Meteor-M N2Group: Platform_Details   Entry_ID: Meteor-M N2   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    Meteor-M N2      Long_Name: Meteorological Satellite Meteor-M N2   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: MTVZA      Short_Name: MSU-MR      Short_Name:
    KMSS      Short_Name: IKFS      Short_Name: GGAK-M      Short_Name: BRLK      Short_Name: DCS
    End_Group   Group: Orbit      Orbit_Altitude: 835 km      Orbit_Inclination: 98.8 degrees
    Equator_Crossing: 9:30  a.m. Local time: e.g.      Period: 101 minutes      Orbit_Type: LEO >
    LOW EARTH ORBIT > POLAR SUN-SYNCHRONOUS   End_Group   Creation_Date: 2015-01-26
    Online_Resource: http://www.federalspace.ru/20746/   Online_Resource:
    http://www.vniiem.ru/ru/index.php?option=com_content&view=article&id=610:-l-r-2-2-1-2-2&catid=82:--l-3r&Itemid=62
    Online_Resource: https://directory.eoportal.org/documents/163813/1637389/MeteorM2_AutoB.jpeg
    Sample_Image: http://www.federalspace.ru/media/img/site/2014/image003.jpg   Group:
    Platform_Logistics      Launch_Date: 2014-07-08      Design_Life: 5 years   End_GroupEnd_Group
  |||,
  broader: ["d1a7ef15-31ab-4647-918a-4a1d62028ae4"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorological Satellite Meteor-M N2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.federalspace.ru/media/img/site/2014/image003.jpg",
    },
  ],
})
