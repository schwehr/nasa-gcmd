// NASA GCMD KMS v25.5 — platforms: OSO-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb5ac938-4c9a-4abd-9b62-7ae1ac63b34e",
  scheme: "platforms",
  pref_label: "OSO-3",
  definition: |||-
    The objectives of the OSO satellite series were to perform solar physicsexperiments above the
    atmosphere during a complete solar cycle and to map thecelestial sphere for direction and
    intensity of UV light, X-rays, and gammaradiation.General Information:Designation: 02703 /
    67020ALaunch date: 8 Mar 1967Country of origin: United StatesMission: Scientific (Sun
    observation)Perigee/Apogee: 546/570 kmInclination: 32.8°Period: 95.8 minLaunch vehicle: Thor
    Delta #46Out of service: Nov 1969Decay: 4 Apr 1982Additional information available
    at'http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso3.html'[Summary provided by of The
    Satellite Encyclopedia]Group: Platform_Details   Entry_ID: OSO-3   Group:
    Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Platform_Series_or_Entity: OSO (Orbiting Solar Observatory)      Short_Name: OSO-3
    Long_Name: Orbiting Solar Observatory-3   End_Group   Group: Synonymous_Platform_Names
    Short_Name: OSO-3   End_Group   Group: Platform_Associated_Instruments      Short_Name: GAMMA
    RADIATION DETECTOR   End_Group   Group: Orbit      Orbit_Inclination: 32.8 degrees      Period:
    95.8 min      Perigee: 546 km      Apogee: 570 km   End_Group   Creation_Date: 2007-12-14
    Online_Resource: http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/oso3.html   Sample_Image:
    http://heasarc.gsfc.nasa.gov/Images/oso/oso3.gif   Group: Platform_Logistics      Launch_Date:
    1967-03-08      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["1a5dc311-b702-4712-868a-f306bbdc0833"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Solar Observatory-3",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/oso/oso3.gif",
    },
  ],
})
