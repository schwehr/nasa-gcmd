// NASA GCMD KMS v25.5 — platforms: TIROS-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0752330f-2d01-4129-89da-8544369206cb",
  scheme: "platforms",
  pref_label: "TIROS-3",
  created: "2021-03-11",
  modified: "2021-03-11 13:25:39.0",
  reference: "https://science.nasa.gov/missions/tiros",
  definition: |||-
    Objectives: Continued development of the experimental television techniques and infrared
    equipment leading to a worldwide meteorological information system. To obtain infrared
    measurements of the solar energy absorbed, reflected and emitted by the Earth.Description: The
    spacecraft was 42 inches in diameter, 19 inches high and weighed 285 pounds. The craft was made
    of aluminum alloy and stainless steel then covered by 9260 solar cells. The solar cells served
    to charge the nickel-cadmium batteries. Three major changes were made from the previous TIROS
    models. Two wide-angle television cameras were housed in the craft in place of one
    high-resolution and one low-resolution camera.A new infrared experiment and improved remote
    control programmers were also new additions. This craft contained an electronic clock to control
    the operations of the infrared horizon sensor as well as the magnetic orientation system. A
    magnetic tape recorder was still provided for each camera to store photographs while the
    satellite was out of range of the ground station network. One scanning and two non-scanning
    radiometers were also on board.The antennas were of the same configuration as both previous
    TIROS models. Although one of the cameras failed 12 days into the mission, photograph quality
    from the other camera was excellent and many tropical storms during the 1961 hurricane season
    were photographed. TIROS-3 was also credited with the discovery of Hurricane Esther.
  |||,
  broader: ["75b34f33-a790-4164-9cc0-02a997279e61"],
  alt_labels: [
    {
      lang: "en",
      text: "Television Infrared Observation Satellite-3",
      category: "primary",
    },
  ],
})
