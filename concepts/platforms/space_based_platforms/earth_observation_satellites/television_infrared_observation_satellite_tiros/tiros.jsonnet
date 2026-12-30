// NASA GCMD KMS v25.5 — platforms: TIROS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6096b1ec-25d5-4b9b-9358-a17d8b481646",
  scheme: "platforms",
  pref_label: "TIROS",
  definition: |||-
    The objectives of TIROS (Television Infrared Observation Satellite)was to test experimental
    television techniques designed to developa worldwide meteorological satellite information
    system.The spacecraft was 42 inches in diameter, 19 inches high andweighed 270 pounds. The craft
    was made of aluminum alloy andstainless steel which was then covered by 9200 solar cells.
    Thesolar cells served to charge the on-board batteries. Three pairsof solid-propellant spin
    rockets were mounted on the base plate.Two television cameras were housed in the craft,
    onelow-resolution and one high-resolution. A magnetic tape recorderfor each camera was supplied
    for storing photographs while thesatellite was out of range of the ground station network.The
    antennas consisted of four rods from the base plate to serveas transmitters and one vertical rod
    from the center of the topplate to serve as a receiver.The craft was spin-stabilized and
    space-oriented (notEarth-oriented). Therefore, the cameras were only operated whilethey were
    pointing at the Earth when that portion of the Earthwas in sunlight.The video systems relayed
    thousands of pictures containingcloud-cover views of the Earth. Early photographs
    providedinformation concerning the structure of large-scale cloudregimes.For more information,
    link to'http://www.earth.nasa.gov/history/tiros/tiros1.html'[Summary provided by NASA]Group:
    Platform_Details   Entry_ID: TIROS   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: TIROS      Short_Name: TIROS
    Long_Name: Television Infrared Observation Satellite   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: TIROS-1   End_Group   Creation_Date: 2007-11-14
    Online_Resource: http://www.earth.nasa.gov/history/tiros/tiros1.html   Sample_Image:
    http://www.nasm.si.edu/exhibitions/lae/images/LE410L8.jpg   Group: Platform_Logistics
    Launch_Date: 1960-04-01      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["75b34f33-a790-4164-9cc0-02a997279e61"],
  has_instrument: [
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "9541cd1b-aac3-4cdd-8ad9-613d9f832e02",
    "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Television Infrared Observation Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.nasm.si.edu/exhibitions/lae/images/LE410L8.jpg",
    },
  ],
})
