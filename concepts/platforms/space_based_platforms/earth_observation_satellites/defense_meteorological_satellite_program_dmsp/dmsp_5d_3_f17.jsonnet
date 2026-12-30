// NASA GCMD KMS v25.5 — platforms: DMSP 5D-3/F17
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be9ed5c4-4d6b-45fa-9bf7-55b7995fbd15",
  scheme: "platforms",
  pref_label: "DMSP 5D-3/F17",
  modified: "2016-06-09 10:38:24.0",
  definition: |||-
    [Source: National Space Science Data Center (NSSDC),
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2006-050A ]MSP F17, also known as DMSP
    5D-3 F17 is an American (DoD/NOAA) military weather satellite that was launched by a Delta 4
    rocket from Vandenberg AFB at 13:53 UT on 04 November 2006. It is presumed to carry a payload
    similar to those on DMSP F16 and F15, to provide infrared and visible light images, and some
    data of ionospheric and magnetospheric import. Group: Platform_Details   Entry_ID: DMSP 5D-3/F17
    Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: DMSP (Defense Meteorological Satellite Program)      Short_Name: DMSP
    5D-3/F17      Long_Name: Defense Meteorological Satellite Program-F17   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: DMSP-F17      Short_Name: 29522   End_Group   Group:
    Orbit      Orbit_Inclination: 98.80000305175781°      Period: 102.0 minutes      Perigee: 841.0
    km      Apogee: 855.0 km   End_Group   Creation_Date: 2009-12-23   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2006-050A   Online_Resource:
    http://www.ngdc.noaa.gov/dmsp/   Group: Platform_Logistics      Launch_Date: 2006-11-04
    Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor: Department of
    Defense-Department of the Air Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  has_instrument: [
    "44d87436-a753-4d0c-80f6-7e6b48795575",
    "47a49789-181d-43d0-8591-a0fe494f86d2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "DMSP-F17",
    },
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program-F17",
      category: "primary",
    },
  ],
})
