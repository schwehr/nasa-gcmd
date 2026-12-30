// NASA GCMD KMS v25.5 — platforms: GEMINI-10
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fb34887-645d-4eea-94c3-a0b15df84a3d",
  scheme: "platforms",
  pref_label: "GEMINI-10",
  definition: |||-
    This spacecraft, an ATLAS/AGENA vehicle, was successfully launched from Cape Kennedy on July 18,
    1966. It was the GEMINI X AGENA target vehicle (GATV10) with which the GEMINI 10 crew of young
    and collins successfully docked on July 21, 1966, 5 hr, 21 min after GEMINI 10 was launched.
    during rendezvous and docking, three midcourse maneuvers were effected using the GATV secondary
    propulsion system. In maneuver 1, the orbital apogee was changed from 163 n.m.  to 414 n.m., the
    perigee from 158 to 160 n.m., the period from 90.4 to 94.9 min, and the inclination from 2887 to
    2888 deg. During maneuver 2, the apogee was changed from 414 to 206 n.m., the perigee from 160
    to 160 n.m., the period from 94.9 to 91.2 min, and the inclination from 2888 to 2886 deg. During
    maneuver 3, the apogee was changed from 206 to 209 n.m., the perigee from 160 to 204 n.m., the
    period from 91.2 to 92.0 min, and the inclination from 2886 to 2884 deg.Group: Platform_Details
    Entry_ID: GEMINI-10   Group: Platform_Identification      Platform_Category: Space
    Stations/Manned Spacecraft      Platform_Series_or_Entity: GEMINI      Short_Name: GEMINI-10
    End_Group   Group: Synonymous_Platform_Names      Short_Name: TITAN II      Short_Name: EVA
    Short_Name: Pad LC-19   End_Group   Group: Orbit      Orbit_Inclination: 28.9 degrees
    Period: 92 minutes      Perigee: 160 km      Apogee: 206 km   End_Group   Creation_Date:
    2008-01-18   Online_Resource: http://science.ksc.nasa.gov/history/gemini/gemini-x/gemini-x.html
    Sample_Image: http://science.ksc.nasa.gov/history/gemini/gemini-x/gemini-x-patch-small.gif
    Group: Platform_Logistics      Launch_Date: 1966-07-18      Launch_Site: Cape Canaveral/Kennedy
    Space Center, USA      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["443bd29e-d615-498d-8580-300249cb7695"],
  resources: [
    {
      type: "IMAGE",
      url: "http://science.ksc.nasa.gov/history/gemini/gemini-x/gemini-x-patch-small.gif",
    },
  ],
})
