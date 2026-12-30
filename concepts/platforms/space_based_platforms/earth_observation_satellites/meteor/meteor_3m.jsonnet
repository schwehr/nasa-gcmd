// NASA GCMD KMS v25.5 — platforms: Meteor-3M
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a326a88-e23a-42c3-967a-7150bbf2acda",
  scheme: "platforms",
  pref_label: "Meteor-3M",
  modified: "2019-05-31 13:11:26.0",
  definition: |||-
    METEOR-3M Mission:The Meteor-3M satellite mission is a joint partnership betweenNASA and the
    Russian Aviation and Space Agency (RASA). It wasinitiated by the Gore-Chernomyrdin Commission in
    1994 andextends a long-term working relationship between the UnitedStates and Russia to
    understand Earth's environment.Spacecraft Information:The Meteor-3M spacecraft is an advanced
    model of the Meteorspacecraft that was developed over 30 years ago. The payloadincludes SAGE III
    and other instruments.Measurements Taken:1. temperature and humidity profiles2. clouds,3.
    surface properties4. high energy particles in the upper atmosphere.Solar measurements are
    collected twice each orbit when thesatellite ascends or descends from behind the Earth.Lunar
    measurements are collected when at least 50% of the moonis visible and the sun is not.Additional
    information available
    at:https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=2001-056A[Summary provided by
    NASA]Group: Platform_Details   Entry_ID: METEOR-3M   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: METEOR
    Short_Name: METEOR-3M   End_Group   Group: Synonymous_Platform_Names      Short_Name: SAGE
    III/Meteor 3M      Short_Name: 26701   End_Group   Group: Platform_Associated_Instruments
    Short_Name: SAGE III   End_Group   Group: Orbit      Orbit_Inclination: 99.7°      Period: 105.0
    minutes      Perigee: 996.0 km      Apogee: 1016.0 km   End_Group   Creation_Date: 2009-02-27
    Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2001-056A   Group:
    Platform_Logistics      Launch_Date: 2001-12-10      Launch_Site: Baikonur Cosmodrome, Tyuratam,
    Russia      Primary_Sponsor: Russia      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["d1a7ef15-31ab-4647-918a-4a1d62028ae4"],
  related: ["1c0794e7-622d-47bf-9ca1-1da7232193df"],
  has_instrument: [
    "0c5b0ed1-205b-497d-84b5-9ea87b5ad7b1",
    "19b481f1-44a8-44f7-b395-ea3e45f71c97",
    "a37282d4-322c-4dd0-8edc-36099b9b586c",
    "b9f2cf4a-c2f0-4e78-847f-71fbbbce2f24",
  ],
})
