// NASA GCMD KMS v25.5 — platforms: TIPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b9c2b8c-0f57-42bc-ab52-ba3cf542f14e",
  scheme: "platforms",
  pref_label: "TIPS",
  definition: |||-
    The TIPS satellite was deployed on 20 June 1996 at an altitudeof 1,022 kilometers (552 nautical
    miles). This experiment isdesigned to increase knowledge about gravity-gradient tetherdynamics
    and the survivability of tethers in space. (Tethers canbe severed by space debris.) The National
    Reconnaissance Office(NRO) is a sponsor of the TiPS program. While tethers have
    beentheoretically studied as a means for satellite stabilization,propulsion, and electricity
    generation for some time, TiPS isamong the first successful tether deployments in space and
    isthe first experiment designed for long duration.Additional information available
    athttp://projects.nrl.navy.mil/tips/[Summary provided by U.S. Military]Group: Platform_Details
    Entry_ID: TIPS   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Short_Name: TIPS      Long_Name: Tether Physics and Survivability   End_Group
    Group: Synonymous_Platform_Names      Short_Name: TIPS   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: RIS   End_Group   Group: Orbit
    Orbit_Altitude: 1,022 km      Orbit_Inclination: 63.4 deg      Period: 105 min      Orbit_Type:
    LEO > Low Earth Orbit > Inclined Non-Polar   End_Group   Creation_Date: 2007-11-28
    Online_Resource: http://projects.nrl.navy.mil/tips/   Sample_Image:
    http://code8100.nrl.navy.mil/programs/images/tips2_corner_lg.jpg   Group: Platform_Logistics
    Launch_Date: 1996-06-20      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["db819ac2-b841-4885-84a1-5aa8ddaec248"],
  alt_labels: [
    {
      lang: "en",
      text: "Tether Physics and Survivability",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://code8100.nrl.navy.mil/programs/images/tips2_corner_lg.jpg",
    },
  ],
})
