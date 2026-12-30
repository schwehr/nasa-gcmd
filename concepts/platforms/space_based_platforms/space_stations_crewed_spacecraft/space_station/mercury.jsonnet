// NASA GCMD KMS v25.5 — platforms: MERCURY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0e515cf-ed97-4870-bdde-6c00b0c998ee",
  scheme: "platforms",
  pref_label: "MERCURY",
  definition: |||-
    Initiated in 1958, completed in 1963, Project Mercury was the United States' first man-in-space
    program. The objectives of the program, which made six manned flights from 1961 to 1963, were
    specific:- To orbit a manned spacecraft around Earth- To investigate man's ability to function
    in space- To recover both man and spacecraft safelyGroup: Platform_Details   Entry_ID: MERCURY
    Group: Platform_Identification      Platform_Category: Space Stations/Manned Spacecraft
    Short_Name: MERCURY   End_Group   Creation_Date: 2012-07-18   Online_Resource:
    http://www.nasa.gov/mission_pages/mercury/missions/goals.html   Sample_Image:
    http://www.nasa.gov/images/content/163519main_mercury-missions-sm.jpg   Group:
    Platform_Logistics      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["a4297e6c-efe4-4194-8309-0b8bd658445b"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.nasa.gov/images/content/163519main_mercury-missions-sm.jpg",
    },
  ],
})
