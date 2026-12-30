// NASA GCMD KMS v25.5 — platforms: SOLRAD-8
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d17cc4a4-bf4a-4b9f-8314-6aed5e32f588",
  scheme: "platforms",
  pref_label: "SOLRAD-8",
  definition: |||-
    The NRL Solrad 8 satellite was one of the Solrad series thatbegan in 1960 to provide continuous
    coverage of solar radiationwith a set of standard photometers. Solrad 8 was aspin-stabilized
    satellite oriented with its spin axisperpendicular to the sun-satellite line so that the 14
    solarX-ray and ultraviolet photometers pointing radially outward fromits equatorial belt viewed
    the sun with each revolution. Datawere transmitted in real time by means of an FM/AM
    telemetrysystem and were recorded by the stations on the STADAN trackingnetwork. The satellite
    performed normally except for the spinsystem, which failed to maintain 60 rpm (at spin rates
    below 10rpm data reduction became difficult). The spin rate graduallydecreased to 4 rpm on
    September 12, 1966. At that time, groundcommand succeeded in reactivating spinup to 78 rpm,
    whichexhausted the gas supply. From this point, the spin rategradually decreased to 10 rpm in
    August 1967, when datacollection was substantially decreased.[Summary provided by Gunther's
    Space Page]Group: Platform_Details   Entry_ID: SOLRAD-8   Group: Platform_Identification
    Platform_Category: Solar/Space Observation Satellites      Platform_Series_or_Entity: SOLRAD
    Short_Name: SOLRAD-8      Long_Name: Solar Radiation-8   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: SOLRAD-8   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: SXP   End_Group   Creation_Date: 2008-01-14
    Online_Resource:
    http://space.skyrocket.de/index_frame.htm?http://space.skyrocket.de/doc_sdat/explorer_se-a.htm
    Sample_Image: http://space.skyrocket.de/img_sat/se-a__explorer30__solrad-8__1.jpg   Group:
    Platform_Logistics      Launch_Date: 1966-05-20      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["c15fcde1-b44a-4d20-91e8-c6c807325b08"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Radiation-8",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://space.skyrocket.de/img_sat/se-a__explorer30__solrad-8__1.jpg",
    },
  ],
})
