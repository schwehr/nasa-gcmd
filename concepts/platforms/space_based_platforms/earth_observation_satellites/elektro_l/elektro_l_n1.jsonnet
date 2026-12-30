// NASA GCMD KMS v25.5 — platforms: Elektro-L N1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d0d4c3e-acfb-4bfd-ab0d-4478e18e4b19",
  scheme: "platforms",
  pref_label: "Elektro-L N1",
  created: "2015-08-03",
  modified: "2015-08-03 09:06:30.0",
  definition: |||-
    Geostationary Operational Meteorological Satellite (Elektro-L N1)Group: Platform_Details
    Entry_ID: Elektro-L N1   Group: Platform_Identification      Platform_Category: Earth
    Observation Satellites      Short_Name: Elektro-L N1      Long_Name: Geostationary Operational
    Meteorological Satellite   End_Group   Group: Platform_Associated_Instruments      Short_Name:
    DCS      Short_Name: GGAK-E      Short_Name: MSU-GS   End_Group   Group: Orbit
    Orbit_Altitude: 36000 km      Orbit_Inclination: 0 degrees      Period: 1436 minutes
    Repeat_Cycle: 1 day      Orbit_Type: GEO > GEOSYNCHRONOUS > GEOSTATIONARY   End_Group
    Creation_Date: 2015-01-26   Online_Resource: http://www.laspace.ru/rus/electro.php
    Sample_Image: http://www.federalspace.ru/media/img/site/elektro001.jpg   Group:
    Platform_Logistics      Launch_Date: 2011-01-20      Design_Life: 10 years   End_GroupEnd_Group
  |||,
  broader: ["882c16a9-0bc6-4773-8066-e25ea8de3c9d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Meteorological Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.federalspace.ru/media/img/site/elektro001.jpg",
    },
  ],
})
