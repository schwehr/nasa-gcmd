// NASA GCMD KMS v25.5 — platforms: Resurs-P N2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b00d17a2-b509-4b42-86fd-d50bf50cfc3c",
  scheme: "platforms",
  pref_label: "Resurs-P N2",
  created: "2015-08-03",
  modified: "2015-08-03 08:40:13.0",
  definition: |||-
    Environmental Satellite Resurs-P N2Group: Platform_Details   Entry_ID: Resurs-P N2   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    Resurs-P N2      Long_Name: Environmental Satellite Resurs-P N2   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: Geoton-L1 (2)      Short_Name: GSA (1)
    Short_Name: SHMSA-VR      Short_Name: SHMSA-SR   End_Group   Group: Orbit      Orbit_Altitude:
    475 km      Orbit_Inclination: 97 degrees      Repeat_Cycle: 3 days      Orbit_Type: LEO > LOW
    EARTH ORBIT > POLAR SUN-SYNCHRONOUS   End_Group   Creation_Date: 2015-01-26   Online_Resource:
    http://samspace.ru/products/earth_remote_sensing_satellites/ka_resurs_p/   Online_Resource:
    http://en.samspace.ru/products/earth_remote_sensing_satellites/ka_resurs_p/   Sample_Image:
    https://hi-tech.imgsmail.ru/hitech_img/source/a9/e4/60d9293c45c431051af8cf310903.jpg   Group:
    Platform_Logistics      Launch_Date: 2015-12-26      Design_Life: 5 years   End_GroupEnd_Group
  |||,
  broader: ["ef6c9735-8d68-4432-9e5e-a2c1ccd2fa90"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Satellite Resurs-P N2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "https://hi-tech.imgsmail.ru/hitech_img/source/a9/e4/60d9293c45c431051af8cf310903.jpg",
    },
  ],
})
