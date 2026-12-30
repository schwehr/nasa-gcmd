// NASA GCMD KMS v25.5 — platforms: SOLRAD-7B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a59bfb93-9bb4-47c1-84ea-5357788e97a3",
  scheme: "platforms",
  pref_label: "SOLRAD-7B",
  definition: |||-
    The Solar Radiation (SOLRAD) series 1, 4, 6 - 10 collected solar X-rayand ultraviolet data
    during numerous intervals in the years 1960 -1973.General Information:Designation: 01291 /
    65016DLaunch date: 9 Mar 1965Country of origin: United StatesMission: ScientificPerigee/Apogee:
    900/928 kmInclination: 70.1°Period: 103.3 minLaunch vehicle: Thor Agena DLaunch site:
    Vandenberg[Summary provided by The Satellite Encyclopedia]Group: Platform_Details   Entry_ID:
    SOLRAD-7B   Group: Platform_Identification      Platform_Category: Solar/Space Observation
    Satellites      Platform_Series_or_Entity: SOLRAD      Short_Name: SOLRAD-7B      Long_Name:
    Solar Radiation-7B   End_Group   Group: Synonymous_Platform_Names      Short_Name: solrad-7B
    End_Group   Group: Platform_Associated_Instruments      Short_Name: SXP   End_Group   Group:
    Orbit      Orbit_Inclination: 70.1 degrees      Period: 103.3 minutes      Perigee: 900 km
    Apogee: 928 km   End_Group   Creation_Date: 2008-01-14   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1965-016D   Sample_Image:
    http://www.astronautix.com/graphics/z/zgrab.jpg   Group: Platform_Logistics      Launch_Date:
    1965-03-09      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: United States
    Department of Defense   End_GroupEnd_Group
  |||,
  broader: ["c15fcde1-b44a-4d20-91e8-c6c807325b08"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Radiation-7B",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.astronautix.com/graphics/z/zgrab.jpg",
    },
  ],
})
