// NASA GCMD KMS v25.5 — platforms: ESSA-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7706afe-079a-4966-8a9e-6a688ca9b880",
  scheme: "platforms",
  pref_label: "ESSA-3",
  created: "2018-10-30",
  modified: "2018-11-14 10:42:28.0",
  reference: "https://science.nasa.gov/missions/essa",
  definition: |||-
    ESSA-3 satellite replaced ESSA-1. It provided cloud-cover photography to the US's National
    Meteorological Center for the purpose of preparing weather analyses and forecasts. The
    spacecraft was designed and configured exactly the same as NIMBUS-1. The total weight of the
    spacecraft was 912 pounds.The spacecraft was an 18-sided polygon, 42 inches in diameter, 22
    inches high and weighed 320 pounds; it was made of aluminum alloy and stainless steel, then
    covered with 9100 solar cells. The solar cells served to charge the 63 nickel-cadmium
    batteries.The two cameras were mounted 180-degrees opposite each other along the side of the
    cylindrical craft. The 'cartwheel' configuration of the TIROS-9 was selected as the orbital
    configuration for the ESSA satellites. Therefore, a camera could be pointed at some point on
    Earth every time the satellite rotated along its axis. The spacecraft operating system was the
    same as on the TIROS-9. The craft was placed in its planned Sun-synchronous 101 degree
    inclination retrograde orbit. The ESSA-3 system transmitted images covering 2000-square mile
    areas with 2-mile resolution from every location once per day.ESSA-3 Stats:Launch Date:  October
    02, 1966Operational Period: 736 days until deactivated by NASA on December 02, 1968Launch
    Vehicle: Thrust Augmented Three-Stage DeltaLaunch Site: Vandenberg Air Force Base, CAType:
    Weather Satellite
  |||,
  broader: ["65cb3e7c-d4d8-46df-a5fc-aec63e58e8df"],
  alt_labels: [
    {
      lang: "en",
      text: "TOS-A",
    },
    {
      lang: "en",
      text: "Environmental Science Services Administration Satellite 3",
      category: "primary",
    },
  ],
})
