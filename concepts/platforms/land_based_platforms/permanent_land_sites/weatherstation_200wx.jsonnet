// NASA GCMD KMS v25.5 — platforms: WeatherStation 200WX
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9367c95-0a87-46e6-81d7-07171e5463a0",
  scheme: "platforms",
  pref_label: "WeatherStation 200WX",
  created: "2021-08-10",
  modified: "2021-08-10 13:50:15.0",
  reference: "https://www.airmar.com/weather-description.html?id=154",
  definition: |||-
    The WeatherStation 200WX is the best choice for mobile, land-based, weather-monitoring
    applications. Sensor rich, in a durable, rugged, small housing that is IPX6 rated, means the
    200WX can be used on moving platforms such as TV-news and military vehicles.Knowing the
    theoretical wind speed and direction is important and often mission-critical. The 200WX
    calculates the theoretical wind speed and direction based upon the apparent wind (the wind you
    would feel on your hand if you held it out while moving), speed of the vehicle, and vehicle
    heading. Its internal 10 Hz GPS and three-axis electronic compass provide heading, position,
    speed-over-ground, and course-over-ground functionality that is necessary for theoretical
    wind-data processing on a moving vehicle.The 3D compass with dynamic stabilization provided by
    the three-axis rate gyro enhances the rate-of-turn data. The patented 200WX maintains dynamic
    compass performance in hilly and mountainous terrain—common in military situations.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "AIRMAR 200WX WeatherStation",
      category: "primary",
    },
  ],
})
