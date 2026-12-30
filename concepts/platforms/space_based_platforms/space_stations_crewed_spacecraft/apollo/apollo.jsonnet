// NASA GCMD KMS v25.5 — platforms: APOLLO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84be98c7-9e25-42a7-8da6-0336b8bd8fcc",
  scheme: "platforms",
  pref_label: "APOLLO",
  definition: |||-
    The Apollo program was designed to land humans on the Moon andbring them safely back to Earth.
    Six of the missions (Apollos11, 12, 14, 15, 16, and 17) achieved this goal. Apollos 7 and 9were
    Earth orbiting missions to test the Command and LunarModules, and did not return lunar data.
    Apollos 8 and 10 testedvarious components while orbiting the Moon, and returnedphotography of
    the lunar surface. Apollo 13 did not land on theMoon due to a malfunction, but also returned
    photographs. Thesix missions that landed on the Moon returned a wealth ofscientific data and
    almost 400 kilograms of lunarsamples. Experiments included soil mechanics, meteoroids,seismic,
    heat flow, lunar ranging, magnetic fields, and solarwind experiments.[Summary provided by
    NASA]Group: Platform_Details   Entry_ID: APOLLO   Group: Platform_Identification
    Platform_Category: Space Stations/Manned Spacecraft      Platform_Series_or_Entity: APOLLO
    Short_Name: APOLLO   End_Group   Group: Synonymous_Platform_Names      Short_Name: Apollo
    End_Group   Creation_Date: 2008-01-17   Online_Resource: http://history.nasa.gov/apollo.html
    Online_Resource: http://nssdc.gsfc.nasa.gov/planetary/lunar/apollo.html   Online_Resource:
    http://spaceflight.nasa.gov/history/apollo/   Online_Resource:
    http://www-pao.ksc.nasa.gov/history/apollo/apollo.htm   Sample_Image:
    http://nssdc.gsfc.nasa.gov/planetary/lunar/apollo1_crew.gif   Group: Platform_Logistics
    Launch_Date: 1967-01-27      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["c6cf9028-9a62-4a0d-8cce-a2a5b1262758"],
  resources: [
    {
      type: "IMAGE",
      url: "http://nssdc.gsfc.nasa.gov/planetary/lunar/apollo1_crew.gif",
    },
  ],
})
