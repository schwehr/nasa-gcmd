// NASA GCMD KMS v25.5 — platforms: DASH-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ccfdd4d-3ec2-412d-b49e-fccf2cdc7c35",
  scheme: "platforms",
  pref_label: "DASH-2",
  definition: |||-
    The Dash (Density And Scale Height) satellites were2.5-m-diameter balloons used to measure air
    densities ataltitudes of approximately 3500 km. The area-to-mass ratio forthe spacecraft was 40
    sq cm/g. The orbit, originally circular,increased in eccentricity rapidly under the action of
    solarradiation pressure. This experiment used the variations in orbitcharacteristics of the Dash
    balloon satellite to deduce neutralair densities and to study the effect of solar
    radiationpressure. Other effects, such as terrestrial radiation pressure,lunar gravity, and
    solar gravity were also observable.Dash 2 reentered the earth's atmosphere on April 12,
    1971.Additional information available
    at'http://www.skyrocket.de/space/doc_sdat/dash-1.htm'Group: Platform_Details   Entry_ID: DASH-2
    Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Short_Name: DASH-2   End_Group   Group: Synonymous_Platform_Names      Short_Name: DASH-2
    End_Group   Creation_Date: 2007-11-19   Online_Resource:
    http://www.skyrocket.de/space/doc_sdat/dash-1.htm   Group: Platform_Logistics      Launch_Date:
    1963-07-19      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "4158be33-fc11-416b-a9a8-ea9f90a898fb",
    "c860abca-20ba-43e6-add6-994bbdd61c94",
  ],
})
