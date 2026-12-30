// NASA GCMD KMS v25.5 — platforms: SOLRAD-7A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "032d5a46-7a5e-46d2-ae07-034e59a611b4",
  scheme: "platforms",
  pref_label: "SOLRAD-7A",
  definition: |||-
    Solrad 7A Characteristics:Designation:  00730 / 64001DLaunch date:  11 Jan 1964Country of
    origin:  United StatesMission:  ScientificPerigee/Apogee:  900/921 kmInclination:  69.9
    degreesPeriod:  103.2 minLaunch vehicle:  Thor AgenaLaunch site:  VandenbergGroup:
    Platform_Details   Entry_ID: SOLRAD-7A   Group: Platform_Identification      Platform_Category:
    Solar/Space Observation Satellites      Platform_Series_or_Entity: SOLRAD      Short_Name:
    SOLRAD-7A      Long_Name: Solar Radiation-7A   End_Group   Group: Synonymous_Platform_Names
    Short_Name: solrad-7a   End_Group   Group: Platform_Associated_Instruments      Short_Name: SXP
    End_Group   Group: Orbit      Orbit_Inclination: 69.9 degrees       Period: 103.2 minutes
    Perigee: 900 km      Apogee: 921 km   End_Group   Creation_Date: 2008-01-14   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1964-001D-01   Group: Platform_Logistics
    Launch_Date: 1964-01-11      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["c15fcde1-b44a-4d20-91e8-c6c807325b08"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Radiation-7A",
      category: "primary",
    },
  ],
})
