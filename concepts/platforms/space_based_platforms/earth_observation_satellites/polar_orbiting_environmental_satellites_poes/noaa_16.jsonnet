// NASA GCMD KMS v25.5 — platforms: NOAA-16
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53a886bf-db3f-4b8c-a111-ba6593dae207",
  scheme: "platforms",
  pref_label: "NOAA-16",
  definition: |||-
    NOAA-16 previously NOAA-L was launched on Spetember 21, 2000 on aTitan2 launch vehicle.General
    Information:Designation  - 26536 / 00055ALaunch date  - 21 Sep 2000Country of origin - United
    StatesMission - MeteorologyPerigee/Apogee - 870 kmInclination - 98.70Period - 102 minLaunch
    vehicle - Titan 2 #22More
    Information:'http://www.tbs-satellite.com/tse/online/sat_noaa_16.html''http://www.osd.noaa.gov/'Track
    NOAA-16:'http://liftoff.msfc.nasa.gov/RealTime/JTrack/'Group: Platform_Details   Entry_ID:
    NOAA-16   Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: NOAA POES (Polar Orbiting Environmental Satellites)      Short_Name:
    NOAA-16      Long_Name: National Oceanic & Atmospheric Administration-16   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: NOAA-L   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: AMSU-B      Short_Name: AMSU-A   End_Group
    Group: Orbit      Orbit_Inclination: 99 deg      Period: 102.1 min   End_Group   Creation_Date:
    2007-11-08   Online_Resource:
    http://www.oso.noaa.gov/poesstatus/spacecraftStatusSummary.asp?spacecraft=16   Sample_Image:
    http://www.noaanews.noaa.gov/stories/images/noaa-l.jpg   Group: Platform_Logistics
    Launch_Date: 2000-09-21      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "09bc6a40-b0eb-476a-b750-7aa8af59e0f0",
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "293213eb-9d76-4b9b-9504-3bd13fa1ec76",
    "2a393a42-ecf9-4137-b1ea-1c25692384b4",
    "753dc941-ab3e-4690-80f0-cad586822f0a",
    "87c44e15-54c8-407d-a881-8035a2d5512b",
    "8be17733-c145-421c-b402-bf3fd0797e15",
    "afe060cb-ce16-4d82-88b6-14e82aaa2fda",
    "f2864058-aee0-4cb0-91e5-d27668002eef",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-16",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.noaanews.noaa.gov/stories/images/noaa-l.jpg",
    },
  ],
})
