// NASA GCMD KMS v25.5 — platforms: ARGON
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d35399a9-d4dc-45f2-b69d-55160ac26d10",
  scheme: "platforms",
  pref_label: "ARGON",
  modified: "2021-02-09 17:51:46.0",
  reference: "https://space.jpl.nasa.gov/msl/Programs/corona.html",
  definition: |||-
    ARGON was a photo-reconnaissance satellite that was operationbetween 1960-1972. The images were
    used to produce maps andcharts for the Department of Defense and other FederalGovernment mapping
    programs.President Clinton signed an Executive Order on 24 February 1995,directing the
    declassification of intelligence imagery acquiredby the first generation of United States
    photo-reconnaissancesatellites, including the systems code-named CORONA, ARGON
    andLANYARD.Additional information available at'http://edc.usgs.gov/guides/disp1.html'[Summary
    provided by USGS]Group: Platform_Details   Entry_ID: ARGON   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Short_Name: ARGON   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: CAMERAS   End_Group   Group: Orbit
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Online_Resource:
    https://space.jpl.nasa.gov/msl/Programs/corona.html   Group: Platform_Logistics
    Launch_Date: 1961-02-17      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    United States   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["69675373-ef6e-4f2d-8847-a0f499e29a15"],
})
