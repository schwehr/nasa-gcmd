// NASA GCMD KMS v25.5 — platforms: OSO-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7eaad99-82e7-4edb-a3d3-9e10d2c209c3",
  scheme: "platforms",
  pref_label: "OSO-4",
  definition: |||-
    The objectives of the OSO satellite series were to perform solar physicsexperiments above the
    atmosphere during a complete solar cycle and to map thecelestial sphere for direction and
    intensity of UV light, X-rays, and gammaradiation.General Information:Designation: 03000 /
    67100ALaunch date: 18 Oct 1967Country of origin: United StatesMission: Scientific (Sun
    observation)Perigee/Apogee: 552/555 kmInclination: 32.9°Period: 95.7 minLaunch vehicle: Thor
    Delta #53Out of service: Dec 1971Decay: 15 Jun 1982Additional information available
    at'http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso4.html'[Summary provided by The
    Satellite Encyclopedia]Group: Platform_Details   Entry_ID: OSO-4   Group:
    Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Platform_Series_or_Entity: OSO (Orbiting Solar Observatory)      Short_Name: OSO-4
    Long_Name: Orbiting Solar Observatory-4   End_Group   Group: Synonymous_Platform_Names
    Short_Name: OSO-4   End_Group   Group: Platform_Associated_Instruments      Short_Name: GAMMA
    RADIATION DETECTOR   End_Group   Group: Orbit      Orbit_Inclination: 32.9 degrees      Period:
    95.7 min      Perigee: 552 km      Apogee: 555 km   End_Group   Creation_Date: 2007-12-14
    Online_Resource: http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso4.html   Sample_Image:
    http://heasarc.gsfc.nasa.gov/Images/oso/oso4.gif   Group: Platform_Logistics      Launch_Date:
    1967-10-18      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["1a5dc311-b702-4712-868a-f306bbdc0833"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Solar Observatory-4",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/oso/oso4.gif",
    },
  ],
})
