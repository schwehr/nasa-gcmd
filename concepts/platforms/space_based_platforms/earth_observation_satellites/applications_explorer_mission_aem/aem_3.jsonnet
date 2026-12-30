// NASA GCMD KMS v25.5 — platforms: AEM-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7921a2bb-f13b-43ce-ad18-cfce4f3deb9c",
  scheme: "platforms",
  pref_label: "AEM-3",
  definition: |||-
    AEM-3 (Applications Explorer Mission-3)Designation:  11604 / 79094ALaunch date:  30 Oct
    1979Country of origin:  United StatesMission  Scientific: Earth magnetic field
    studyPerigee/Apogee:  352/561 kmInclination:  96.8ýPeriod:  93.7 minLaunch vehicle:  Scout
    #101Decay:  11 Jun 1980Group: Platform_Details   Entry_ID: AEM-3   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: AEM (Applications Explorer Mission)      Short_Name: AEM-3
    Long_Name: Applications Explorer Mission-3   End_Group   Group: Synonymous_Platform_Names
    Short_Name: Magsat   End_Group   Group: Platform_Associated_Instruments      Short_Name:
    MAGNETOMETERS   End_Group   Group: Orbit      Orbit_Inclination: 96.8 degrees      Period: 93.7
    min      Perigee: 352 km      Apogee: 561 km   End_Group   Creation_Date: 2007-08-22
    Sample_Image: http://space.skyrocket.de/img_sat/magsat__2.jpg   Group: Platform_Logistics
    Launch_Date: 1979-10-30      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["b1337c5b-c705-42c0-bc07-97689734253c"],
  has_instrument: ["deac2632-5c17-4d15-ae92-c61ebc5a405a"],
  alt_labels: [
    {
      lang: "en",
      text: "Applications Explorer Mission-3",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://space.skyrocket.de/img_sat/magsat__2.jpg",
    },
  ],
})
