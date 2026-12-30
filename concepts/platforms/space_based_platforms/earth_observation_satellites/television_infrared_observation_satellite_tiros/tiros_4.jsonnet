// NASA GCMD KMS v25.5 — platforms: TIROS-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6369522-f750-4946-9946-2d2ed6ce56b5",
  scheme: "platforms",
  pref_label: "TIROS-4",
  created: "2021-03-11",
  modified: "2021-03-11 13:31:44.0",
  reference: "https://science.nasa.gov/missions/tiros",
  definition: |||-
    Objectives: Continued research into and development of the meteorological satellite information
    system. This mission was designed to maintain an operational TIROS in orbit for an extended
    period of time and to obtain improved data for operational use in weather forecasting during the
    northern hemisphere hurricane season.Description: The spacecraft was 42 inches in diameter, 19
    inches high and weighed 285 pounds. The craft was made of aluminum alloy and stainless steel and
    was then covered by 9260 solar cells. The solar cells served to charge the 63 on-board
    batteries.A new lens system was implemented for this launch. The lens was designed to reduce
    distortion and improve resolution. This craft also contained an electronic clock to control the
    operations of the infrared horizon sensor as well as the magnetic orientation control system. A
    magnetic tape recorder was still provided for each camera to store photographs while the
    satellite was out of range of the ground station network. One scanning and two non-scanning
    radiometers were also on board. The transmitting and receiving antennas were of the same
    configuration as the previous TIROS models.TIROS-4 pictures were the best to date, allowing the
    US Weather Bureau to initiate an international facsimile transmission network in order to share
    the cloud pictures with weather services around the world.
  |||,
  broader: ["75b34f33-a790-4164-9cc0-02a997279e61"],
  alt_labels: [
    {
      lang: "en",
      text: "Television Infrared Observation Satellite-4",
      category: "primary",
    },
  ],
})
