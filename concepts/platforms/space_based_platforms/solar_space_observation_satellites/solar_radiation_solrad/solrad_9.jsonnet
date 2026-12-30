// NASA GCMD KMS v25.5 — platforms: SOLRAD-9
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "849f648c-c8d7-448c-bea6-5fd642705a14",
  scheme: "platforms",
  pref_label: "SOLRAD-9",
  definition: |||-
    This NRL satellite was one of the Solrad series that beganin 1960 to provide continuous coverage
    of solar radiationwith a set of standard photometers. Solrad 9 was aspin-stabilized satellite
    oriented with its spin axisperpendicular to the sun-satellite line so that the14 solar X-ray and
    UV photometers pointing radiallyoutward from its equatorial belt viewed the sun witheach
    revolution.General Information:Designation: 03141 / 68017ALaunch date: 5 Mar 1968Country of
    origin: United StatesMission: Scientific (Observation of the Sun)Perigee/Apogee: 353/433
    kmInclination: 59.3°Period: 92.4 minLaunch vehicle: Scout #60Decay: 16 Nov 1990[Summary provided
    by The Satellite Encyclopedia]Group: Platform_Details   Entry_ID: SOLRAD-9   Group:
    Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Platform_Series_or_Entity: SOLRAD      Short_Name: SOLRAD-9      Long_Name: Solar Radiation-9
    End_Group   Group: Synonymous_Platform_Names      Short_Name: SOLRAD-9   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: SXP   End_Group   Group: Orbit
    Orbit_Inclination: 59.3 degrees      Period: 92.4 minutes      Perigee: 353 km      Apogee: 433
    km   End_Group   Creation_Date: 2008-01-14   Online_Resource:
    http://stinet.dtic.mil/oai/oai?verb=getRecord&metadataPrefix=html&identifier=AD0686019
    Sample_Image: http://www.designation-systems.net/dusrm/app3/1968-017a.jpg   Group:
    Platform_Logistics      Launch_Date: 1968-03-15      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["c15fcde1-b44a-4d20-91e8-c6c807325b08"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Radiation-9",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.designation-systems.net/dusrm/app3/1968-017a.jpg",
    },
  ],
})
