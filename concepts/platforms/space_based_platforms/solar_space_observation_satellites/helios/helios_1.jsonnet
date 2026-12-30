// NASA GCMD KMS v25.5 — platforms: HELIOS 1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bb5d516-de20-41eb-9b54-109f939b764c",
  scheme: "platforms",
  pref_label: "HELIOS 1",
  definition: |||-
    Helios 1 was a joint German- American deep space mission to study the main solar processes and
    solar-terrestrial relationships. Specifically, the spacecraft's instruments were designed to
    investigate phenomena such as solar wind, magnetic and electric fields, cosmic rays, and cosmic
    dust in regions between Earth's orbit and approximately 0.3 AU from the Sun. It was the largest
    bilateral project to date for NASA, with Germany paying about $180 million of the total
    $260-million cost. Germany provided the spacecraft and NASA the launch vehicles. After a
    successful launch, Helios 1 passed within 47 million kilometers of the Sun at a speed of 238,000
    kilometers per hour on 15 March 1975, the closest any humanmade object had been to our nearest
    star. During its mission, the spacecraft spun once every second to evenly distribute the heat
    coming from the Sun, 90 percent of which was reflected by optical surface mirrors. Its data
    indicated the presence of fifteen times more micrometeorites close to the Sun than there are
    near Earth. Information provided by
    http://solarsystem.nasa.gov/missions/profile.cfm?Sort=Target&Target=Sun&MCode=Helios_01&Display=ReadMoreGroup:
    Platform_Details   Entry_ID: HELIOS 1   Group: Platform_Identification      Platform_Category:
    Solar/Space Observation Satellites      Short_Name: HELIOS 1   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Helio 1   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: WAVES      Short_Name: 3DP   End_Group
    Creation_Date: 2007-08-13   Online_Resource:
    http://solarsystem.nasa.gov/missions/profile.cfm?Sort=Target&Target=Sun&MCode=Helios_01&Display=ReadMore
    Sample_Image: http://solarsystem.nasa.gov/missions/images/miss-helios_01.gif   Group:
    Platform_Logistics      Launch_Date: 1974-11-10      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["b5e6d6de-2d7b-4876-86b1-cd94a494d44d"],
  resources: [
    {
      type: "IMAGE",
      url: "http://solarsystem.nasa.gov/missions/images/miss-helios_01.gif",
    },
  ],
})
