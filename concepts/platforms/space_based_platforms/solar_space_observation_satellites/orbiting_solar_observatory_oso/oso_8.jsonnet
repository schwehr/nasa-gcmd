// NASA GCMD KMS v25.5 — platforms: OSO-8
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e58bc59d-a030-4cc4-80a9-f9cb7f294244",
  scheme: "platforms",
  pref_label: "OSO-8",
  definition: |||-
    The objectives of the OSO satellite series were to perform solar physicsexperiments above the
    atmosphere during a complete solar cycle and to map thecelestial sphere for direction and
    intensity of UV light, X-rays, and gammaradiation.General Information:Designation: 07970 /
    75057ALaunch date: 21 Jun 1975Country of origin: United StatesMission: Scientific (Sun
    observation)Perigee/Apogee: 539/553 kmInclination: 32.9°Period: 95.6 minLaunch vehicle: Thor
    Delta #112Mass at launch: 1064 kgOut of service: Sep 1978Decay: 9 Jul 1986Additional information
    available at'http://heasarc.gsfc.nasa.gov/docs/oso8/oso8.html'[Summary provided by The Satellite
    Encyclopedia]Group: Platform_Details   Entry_ID: OSO-8   Group: Platform_Identification
    Platform_Category: Solar/Space Observation Satellites      Platform_Series_or_Entity: OSO
    (Orbiting Solar Observatory)      Short_Name: OSO-8      Long_Name: Orbiting Solar Observatory-8
    End_Group   Group: Synonymous_Platform_Names      Short_Name: OSO-8   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: GAMMA RADIATION DETECTOR   End_Group   Group:
    Orbit      Orbit_Inclination: 32.9 degrees      Period: 95.6 min      Perigee: 539 km
    Apogee: 553 km    End_Group   Creation_Date: 2007-12-14   Online_Resource:
    http://heasarc.gsfc.nasa.gov/docs/oso8/oso8.html   Sample_Image:
    http://heasarc.gsfc.nasa.gov/Images/oso/oso8_2.gif   Group: Platform_Logistics      Launch_Date:
    1975-06-21      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["1a5dc311-b702-4712-868a-f306bbdc0833"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Solar Observatory-8",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/oso/oso8_2.gif",
    },
  ],
})
