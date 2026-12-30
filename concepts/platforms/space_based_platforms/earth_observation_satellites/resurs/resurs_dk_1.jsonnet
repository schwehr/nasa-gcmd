// NASA GCMD KMS v25.5 — platforms: Resurs DK 1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff2141a6-5682-44da-88fc-9a4e78de35ad",
  scheme: "platforms",
  pref_label: "Resurs DK 1",
  created: "2015-08-03",
  modified: "2015-08-03 08:54:27.0",
  definition: |||-
    Environmental Satellite Resurs-DK N1Group: Platform_Details   Entry_ID: Resurs DK 1   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    Resurs DK 1      Long_Name: Environmental Satellite Resurs-DK N1   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: Geoton-L1 (1)      Short_Name: Arina
    Short_Name: Pamela   End_Group   Group: Orbit      Orbit_Altitude: 361x604 km
    Orbit_Inclination: 70 degrees      Period: 94 minutes      Repeat_Cycle: 6 days      Orbit_Type:
    LEO > LOW EARTH ORBIT > INCLINED NON-POLAR   End_Group   Creation_Date: 2015-01-26
    Online_Resource: http://samspace.ru/products/earth_remote_sensing_satellites/ka_resurs_dk_1/
    Online_Resource: http://en.samspace.ru/products/earth_remote_sensing_satellites/ka_resurs_dk_1/
    Sample_Image: http://ruscosmos.narod.ru/KA/RSR-DK/karsr/DK.jpg   Sample_Image:
    http://wizard.roma2.infn.it/pamela/images/resurs-DK1_Spacecraft.jpg   Group: Platform_Logistics
    Launch_Date: 2006-06-15      Design_Life: 9 years   End_GroupEnd_Group
  |||,
  broader: ["ef6c9735-8d68-4432-9e5e-a2c1ccd2fa90"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Satellite Resurs-DK N1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ruscosmos.narod.ru/KA/RSR-DK/karsr/DK.jpg",
    },
  ],
})
