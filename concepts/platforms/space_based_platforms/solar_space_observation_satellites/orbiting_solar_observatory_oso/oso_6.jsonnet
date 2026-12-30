// NASA GCMD KMS v25.5 — platforms: OSO-6
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a364e4c0-444a-4dec-9fa4-cf740e340411",
  scheme: "platforms",
  pref_label: "OSO-6",
  definition: |||-
    The objectives of the OSO satellite series were to perform solar physicsexperiments above the
    atmosphere during a complete solar cycle and to map thecelestial sphere for direction and
    intensity of UV light, X-rays, and gammaradiation.General Information:Designation: 04065 /
    69068ALaunch date: 9 Aug 1969Country of origin: United StatesMission  Scientific: Sun
    observationPerigee/Apogee: 489/554 kmInclination: 32.9°Period: 95.1 minLaunch vehicle: Thor
    Delta #72Out of service: Jan 1972Decay: 7 Mar 1981Additional information available
    at'http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso6.html'[Summary provided by The
    Satellite Encyclopedia]Group: Platform_Details   Entry_ID: OSO-6   Group:
    Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Platform_Series_or_Entity: OSO (Orbiting Solar Observatory)      Short_Name: OSO-6
    Long_Name: Orbiting Solar Observatory-6   End_Group   Group: Synonymous_Platform_Names
    Short_Name: OSO-6   End_Group   Group: Platform_Associated_Instruments      Short_Name: GAMMA
    RADIATION DETECTOR   End_Group   Group: Orbit      Orbit_Inclination: 32.9 degrees      Period:
    95.1 min      Perigee: 489 km      Apogee: 554 km   End_Group   Creation_Date: 2007-12-14
    Online_Resource: http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso6.html   Sample_Image:
    http://heasarc.gsfc.nasa.gov/Images/oso/oso7.gif   Group: Platform_Logistics      Launch_Date:
    1969-08-09      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["1a5dc311-b702-4712-868a-f306bbdc0833"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Solar Observatory-6",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/oso/oso7.gif",
    },
  ],
})
