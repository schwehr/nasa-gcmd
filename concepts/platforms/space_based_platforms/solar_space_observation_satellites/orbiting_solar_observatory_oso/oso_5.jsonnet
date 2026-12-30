// NASA GCMD KMS v25.5 — platforms: OSO-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73ae7b33-4b42-47a6-ac52-5aaf791823ac",
  scheme: "platforms",
  pref_label: "OSO-5",
  definition: |||-
    The objectives of the OSO satellite series were to perform solar physicsexperiments above the
    atmosphere during a complete solar cycle and to map thecelestial sphere for direction and
    intensity of UV light, X-rays, and gammaradiation.General Information:Designation: 03663 /
    69006ALaunch date: 22 Jan 1969Country of origin:  United StatesMission: Scientific (Sun
    observation)Perigee/Apogee: 538/559 kmInclination: 33°Period: 95.6 minLaunch vehicle: Thor Delta
    #64Out of service: Jul 1975Decay: 2 Apr 1984Additional information available
    at'http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso5.html'Group: Platform_Details
    Entry_ID: OSO-5   Group: Platform_Identification      Platform_Category: Solar/Space Observation
    Satellites      Platform_Series_or_Entity: OSO (Orbiting Solar Observatory)      Short_Name:
    OSO-5      Long_Name: Orbiting Solar Observatory-5   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: OSO-5   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: GAMMA RADIATION DETECTOR   End_Group   Group:
    Orbit      Orbit_Inclination: 33 degrees      Period: 95.6 min      Perigee: 538 km      Apogee:
    559 km   End_Group   Creation_Date: 2007-12-14   Online_Resource:
    http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso5.html   Sample_Image:
    http://heasarc.gsfc.nasa.gov/Images/oso/oso5_wheel.gif   Group: Platform_Logistics
    Launch_Date: 1969-01-22      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["1a5dc311-b702-4712-868a-f306bbdc0833"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Solar Observatory-5",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/oso/oso5_wheel.gif",
    },
  ],
})
