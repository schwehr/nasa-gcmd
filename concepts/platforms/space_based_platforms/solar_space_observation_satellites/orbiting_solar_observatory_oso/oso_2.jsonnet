// NASA GCMD KMS v25.5 — platforms: OSO-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3aea48c3-0abb-4c1a-87f7-4035473d0015",
  scheme: "platforms",
  pref_label: "OSO-2",
  definition: |||-
    The objectives of the OSO satellite series were to perform solar physicsexperiments above the
    atmosphere during a complete solar cycle and to map thecelestial sphere for direction and
    intensity of UV light, X-rays, and gammaradiation.General Information:Designation: 00987 /
    65007ALaunch date:  3 Feb 1965Country of origin: United StatesMission: Scientific (Sun
    observation)Perigee/Apogee: 294/306 kmInclination: 32.8?Period: 90.5 minLaunch vehicle: Thor
    Delta #29Decay: 9 Aug 1989[Summary provided by The Satellite Encyclopedia]Group:
    Platform_Details   Entry_ID: OSO-2   Group: Platform_Identification      Platform_Category:
    Solar/Space Observation Satellites      Platform_Series_or_Entity: OSO (Orbiting Solar
    Observatory)      Short_Name: OSO-2      Long_Name: Orbiting Solar Observatory-2   End_Group
    Group: Synonymous_Platform_Names      Short_Name: OSO 2   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: GAMMA RAY SPECTROMETERS   End_Group   Group:
    Orbit      Orbit_Inclination: 32.8 degrees      Period: 90.5 min      Perigee: 294 km
    Apogee: 306 km   End_Group   Creation_Date: 2007-12-14   Online_Resource:
    http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/images/oso_images.html   Sample_Image:
    http://heasarc.gsfc.nasa.gov/Images/oso/oso2.gif   Group: Platform_Logistics      Launch_Date:
    1965-02-03      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["1a5dc311-b702-4712-868a-f306bbdc0833"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Solar Observatory-2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/oso/oso2.gif",
    },
  ],
})
